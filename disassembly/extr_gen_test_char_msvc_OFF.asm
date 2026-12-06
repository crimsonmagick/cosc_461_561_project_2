
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x100
	jae    
	mov    BYTE PTR [rsp+0x40],0x0
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,0x14
	div    ecx
	mov    eax,edx
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x44],0x22
	je     
	cmp    DWORD PTR [rsp+0x44],0x5c
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],al
	cmp    DWORD PTR [rsp+0x44],0xff
	jae    
	mov    DWORD PTR [rsp+0x48],0x2c
	jmp    
	mov    DWORD PTR [rsp+0x48],0x20
	movzx  eax,BYTE PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
