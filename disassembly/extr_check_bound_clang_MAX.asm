
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    r14,rdi
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r15]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
