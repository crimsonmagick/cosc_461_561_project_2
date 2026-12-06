
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	cmp    QWORD PTR [rbx],rax
	jge    
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
