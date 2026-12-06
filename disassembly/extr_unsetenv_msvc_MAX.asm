
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rax+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
