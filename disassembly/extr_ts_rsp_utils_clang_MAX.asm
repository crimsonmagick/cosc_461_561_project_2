
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,0x1
	cmp    QWORD PTR [rdi],rsi
	je     
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],r15
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
