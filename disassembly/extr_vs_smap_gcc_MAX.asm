
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0xc]
	sub    rsi,0x1
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	test   rsi,rsi
	pop    rbx
	sete   al
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,0x1
	je     
	sub    eax,0x1
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	test   rsi,rsi
	pop    rbx
	sete   al
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	sub    rsi,0x1
	xor    edx,edx
	mov    rdi,r12
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rbx
	test   rsi,rsi
	pop    rbp
	pop    r12
	sete   al
	ret
