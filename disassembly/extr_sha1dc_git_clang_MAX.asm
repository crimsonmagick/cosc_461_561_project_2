
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r14,rdx
	sub    rbx,rdx
	cmp    rbx,rdx
	ja     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
