
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    r9d,r9d
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	test   rax,rax
	je     
	call   
	nop
	call   
	nop
	add    rsp,0x48
	ret
	...
