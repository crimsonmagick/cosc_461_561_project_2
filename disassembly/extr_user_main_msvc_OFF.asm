
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    ecx,0x8
	div    rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x28],eax
	jae    
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	shl    rax,0x3
	mov    ecx,DWORD PTR [rsp+0x24]
	cmp    rax,rcx
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	cmp    DWORD PTR [rsp+0x2c],0x1
	jle    
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	jmp    
	add    rsp,0x48
	ret
	...
