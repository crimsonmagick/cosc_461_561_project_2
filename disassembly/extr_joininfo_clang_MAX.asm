
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,edx
	mov    esi,0xffffffff
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    DWORD PTR [r12],eax
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
