
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	add    rcx,0x4
	call   
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
