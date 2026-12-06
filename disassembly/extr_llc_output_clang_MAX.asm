
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    ebp,eax
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
