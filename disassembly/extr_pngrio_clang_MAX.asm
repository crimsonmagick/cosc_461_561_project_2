
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
