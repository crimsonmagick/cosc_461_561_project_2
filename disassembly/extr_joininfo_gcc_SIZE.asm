
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    rsi,r14
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
