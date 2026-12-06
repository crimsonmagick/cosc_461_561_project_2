
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rsi]
	jne    
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rdi+0xc]
	mov    ebp,DWORD PTR [rsi+0xc]
	xor    eax,eax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    rdx,rax
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rsi]
	mov    esi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
