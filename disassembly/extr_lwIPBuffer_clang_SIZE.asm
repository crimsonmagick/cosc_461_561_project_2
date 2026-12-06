
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rcx,rax
	jge    
	not    rcx
	add    rax,rcx
	ret
	push   rbx
	mov    rbx,rdi
	call   
	sub    rax,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
