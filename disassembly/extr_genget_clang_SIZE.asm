
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    r15,rdi
	movsxd r12,edx
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	js     
	test   rbx,rbx
	mov    rbx,r14
	jne    
	mov    rsi,QWORD PTR [r14+r12*1]
	add    r14,r12
	test   rsi,rsi
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rbx,r14
	jmp    
	mov    rbx,r13
	jmp    
