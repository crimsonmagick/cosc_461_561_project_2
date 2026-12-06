
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rbx,rsi
	mov    ebp,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r14+0x8]
	jmp    
	nop
	add    r15,0x8
	cmp    r15,QWORD PTR [r14]
	jae    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   rax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
