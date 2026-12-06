
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdx,rax
	mov    r8,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
