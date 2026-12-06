
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x8
	lea    ecx,[rdx-0x7]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    r8d,0x4
	lea    rcx,[rdi+0x4]
	mov    rdx,rdi
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
