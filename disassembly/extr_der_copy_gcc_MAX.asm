
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    edx,eax
	lea    ebx,[rax+0xe]
	mov    DWORD PTR [rsi],eax
	add    edx,0x7
	cmovns ebx,edx
	sar    ebx,0x3
	movsxd rbx,ebx
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    rdi,rax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
