
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r14+0x18]
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    r15,[r14+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    r14,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi],rax
	mov    rdi,rbx
	call   
	mov    rsi,r14
	test   r14,r14
	jne    
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
