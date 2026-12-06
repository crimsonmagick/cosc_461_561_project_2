
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	inc    DWORD PTR [rax]
	add    rsp,0x20
	pop    rdi
	ret
	...
