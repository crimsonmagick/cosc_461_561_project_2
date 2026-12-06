
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   rbp
	push   r14
	push   rbx
	lea    rbx,[rdi+0x8]
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	ret
