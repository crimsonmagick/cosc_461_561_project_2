
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	mov    edx,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r13,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,rdi
	sub    rax,r13
	sar    rax,0x2
	sub    rbp,rax
	cmp    rbp,0x1
	jbe    
	mov    edx,0x2
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbx],0x8
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
