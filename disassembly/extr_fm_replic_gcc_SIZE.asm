
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   ebp,ebp
	je     
	add    rdi,0x8
	jmp    
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax-0x8]
	mov    QWORD PTR [rbx],rdi
	pop    rax
	pop    rbx
	pop    rbp
	ret
