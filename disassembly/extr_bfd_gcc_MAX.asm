
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
