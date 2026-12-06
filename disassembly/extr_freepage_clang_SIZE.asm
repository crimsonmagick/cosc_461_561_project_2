
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx],rax
	jge    
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
