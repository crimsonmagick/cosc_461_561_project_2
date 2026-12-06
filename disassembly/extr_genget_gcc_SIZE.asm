
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r13,rdi
	movsxd r12,edx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	js     
	test   rbp,rbp
	jne    
	mov    rbp,rbx
	add    rbx,r12
	jmp    
	mov    rbp,rbx
	jmp    
	lea    rbp,[rip+0x0]        # 
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
