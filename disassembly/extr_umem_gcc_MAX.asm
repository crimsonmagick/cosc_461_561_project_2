
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	sete   dil
	call   
	xor    edx,edx
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    edi,0x1
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
