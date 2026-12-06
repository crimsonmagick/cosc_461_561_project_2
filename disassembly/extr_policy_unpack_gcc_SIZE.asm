
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
