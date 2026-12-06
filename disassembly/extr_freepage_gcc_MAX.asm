
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	cmp    QWORD PTR [rbx],rax
	jge    
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
