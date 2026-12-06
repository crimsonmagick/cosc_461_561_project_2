
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    r12d,ebx
	jle    
	test   rbx,rbx
	je     
	mov    rsi,rbp
	mov    edi,0x3a
	call   
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
