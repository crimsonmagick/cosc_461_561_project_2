
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rdi,rcx
	add    rcx,0x10
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x20
	pop    rdi
	ret
	...
