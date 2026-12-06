
<.text>:
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	test   edx,edx
	jne    
	mov    eax,edx
	ret
	nop
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edx,edx
	test   rax,rax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	xor    edx,edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
