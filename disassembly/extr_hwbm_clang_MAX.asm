
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	xor    edi,edi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    edi,r14d
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	test   rcx,rcx
	je     
	mov    rdi,rbx
	mov    r14,rax
	mov    rsi,rax
	call   rcx
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
