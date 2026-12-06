
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	mov    edx,0x1
	mov    ebx,edx
	imul   rbx,rdx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
