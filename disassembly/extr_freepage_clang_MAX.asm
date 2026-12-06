
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],rax
	jge    
	mov    QWORD PTR [r14],rax
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
