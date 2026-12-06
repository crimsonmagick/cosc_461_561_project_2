
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r8,rdx
	lea    rdx,[rsp+0x38]
	mov    rbx,rcx
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x38]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    r9d,0x1
	lea    rdx,[rsp+0x38]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
