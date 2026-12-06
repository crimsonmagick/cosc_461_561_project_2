
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14]
	sete   dil
	mov    esi,ebp
	call   
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
