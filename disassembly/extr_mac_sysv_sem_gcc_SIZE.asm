
<.text>:
	push   r12
	mov    r8d,edx
	mov    r12d,edx
	mov    rdx,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    ecx,DWORD PTR [rsi]
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	xor    esi,esi
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
