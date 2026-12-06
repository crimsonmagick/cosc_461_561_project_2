
<.text$mn>:
	sub    rsp,0x208
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1f0],rax
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0xf0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0xf0]
	cmp    eax,0x23
	jne    
	jmp    
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x98]
	lea    r8,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xf0]
	call   
	cmp    eax,0x6
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x50],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x3
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x54],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x54]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x5
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    r8,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x98]
	lea    rcx,[rsp+0x78]
	call   
	nop
	jmp    
	lea    r8,[rsp+0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1f0]
	xor    rcx,rsp
	call   
	add    rsp,0x208
	ret
	...
