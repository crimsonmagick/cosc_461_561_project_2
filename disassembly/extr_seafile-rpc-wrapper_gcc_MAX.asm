
<.text>:
	test   rdi,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	setne  al
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	test   rsi,rsi
	mov    rbx,rsi
	setne  dil
	xor    esi,esi
	and    edi,eax
	call   
	sub    rsp,0x8
	mov    rcx,r12
	mov    rdi,rbp
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
