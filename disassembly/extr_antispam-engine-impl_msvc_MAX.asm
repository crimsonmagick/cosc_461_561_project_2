
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    r8,rbx
	cmovne r8,rax
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbx,rax
	mov    r8,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
