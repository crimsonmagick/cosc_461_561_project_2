
<.text>:
	push   r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
