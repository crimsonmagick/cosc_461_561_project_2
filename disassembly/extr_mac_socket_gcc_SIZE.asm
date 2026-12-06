
<.text>:
	push   r13
	mov    r13d,ecx
	mov    r8d,ecx
	mov    ecx,edx
	push   r12
	mov    r12d,edx
	mov    edx,esi
	push   rbp
	mov    ebp,esi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	mov    r9d,r13d
	mov    r8d,r12d
	xor    esi,esi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
