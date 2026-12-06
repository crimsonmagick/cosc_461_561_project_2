
<.text>:
	test   edx,edx
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12d,edx
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+r13*1]
	mov    rdi,r14
	mov    rsi,r15
	call   
	inc    r13
	cmp    r12,r13
	je     
	test   r13,r13
	je     
	mov    edi,0x3a
	mov    rsi,r14
	call   
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
