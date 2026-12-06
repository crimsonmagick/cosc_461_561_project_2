
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    ebp,ebx
	jle    
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
