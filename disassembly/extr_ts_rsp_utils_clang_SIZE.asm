
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    ebx,0x1
	cmp    rdi,rsi
	je     
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r14]
	jmp    
	xor    r15d,r15d
	call   
	mov    QWORD PTR [r14],r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
