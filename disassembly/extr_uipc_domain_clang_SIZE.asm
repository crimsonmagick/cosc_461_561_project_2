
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
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [r14+0x8]
	cmp    r15,rax
	jae    
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	je     
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   rcx
	mov    rax,QWORD PTR [r14]
	add    r15,0x8
	jmp    
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
