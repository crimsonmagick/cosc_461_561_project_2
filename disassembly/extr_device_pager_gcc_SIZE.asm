
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rbx
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
