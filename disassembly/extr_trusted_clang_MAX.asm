
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovle eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
