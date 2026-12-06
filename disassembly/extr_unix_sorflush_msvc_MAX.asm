
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	jmp    
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,0x1
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,0xffffffff
	call   
	jmp    
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
