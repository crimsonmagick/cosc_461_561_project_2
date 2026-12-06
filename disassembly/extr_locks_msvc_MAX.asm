
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rdi+0xc]
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	call   
	lea    rdx,[rdi+0x8]
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	call   
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
