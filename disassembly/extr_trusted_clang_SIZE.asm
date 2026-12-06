
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovle eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
