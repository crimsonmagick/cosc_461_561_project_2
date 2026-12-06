
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [r12],rbx
	mov    rbx,rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
