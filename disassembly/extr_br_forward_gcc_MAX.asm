
<.text>:
	push   r14
	mov    r14d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,rbx
	test   ebp,ebp
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
