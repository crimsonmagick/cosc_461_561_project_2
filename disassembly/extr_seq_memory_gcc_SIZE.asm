
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rdi
	push   rbx
	sete   dil
	push   rcx
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x18]
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rbp,[rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,rbx
	mov    QWORD PTR [rsi],rax
	call   
	mov    rsi,rbp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
