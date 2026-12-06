
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	movsxd rbp,edx
	push   rbx
	call   
	mov    rbx,rax
	add    rbp,rax
	cmp    rbx,rbp
	jae    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	add    rbx,rax
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
