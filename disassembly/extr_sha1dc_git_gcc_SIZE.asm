
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbp
	jae    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	sub    rbp,rax
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
