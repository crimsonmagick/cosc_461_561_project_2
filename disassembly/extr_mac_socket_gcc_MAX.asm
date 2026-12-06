
<.text>:
	push   r13
	mov    r8d,ecx
	mov    r13d,ecx
	mov    ecx,edx
	push   r12
	mov    r12d,edx
	mov    edx,esi
	push   rbp
	mov    ebp,esi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    ecx,ebp
	mov    r8d,r12d
	mov    rdx,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
