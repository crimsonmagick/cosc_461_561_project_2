
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
