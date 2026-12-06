
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	mov    edi,ebp
	call   
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,QWORD PTR [rax+0x10]
	add    r14,QWORD PTR [rax+0x8]
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	jmp    
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
