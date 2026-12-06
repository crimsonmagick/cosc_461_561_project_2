
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x1
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
