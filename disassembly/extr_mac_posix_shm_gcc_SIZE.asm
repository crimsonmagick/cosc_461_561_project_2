
<.text>:
	push   r12
	mov    rcx,rdx
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rdx]
	mov    rdx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    esi,esi
	mov    rcx,r12
	mov    rdx,rbp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
