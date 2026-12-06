
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rdx,rax
	jl     
	push   rbx
	mov    rbx,rdi
	call   
	sub    rax,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
	sub    rax,rdx
	dec    rax
	ret
