
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	je     
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
