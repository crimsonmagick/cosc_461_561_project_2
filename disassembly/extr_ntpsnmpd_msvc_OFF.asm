
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	jmp    
	call   
	nop
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x1
	call   
	nop
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
