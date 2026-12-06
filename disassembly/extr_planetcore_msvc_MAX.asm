
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
