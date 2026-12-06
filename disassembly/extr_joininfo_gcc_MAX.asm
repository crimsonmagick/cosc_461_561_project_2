
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
