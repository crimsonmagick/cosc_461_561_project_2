
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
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
