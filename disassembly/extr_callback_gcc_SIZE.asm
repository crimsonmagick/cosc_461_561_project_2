
<.text>:
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    rbx,rsi
	mov    r12,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
