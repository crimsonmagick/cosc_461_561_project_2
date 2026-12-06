
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    ebx,ebx
	mov    ebp,r9d
	mov    esi,r8d
	mov    edi,edx
	mov    r14,rcx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	test   rax,rax
	je     
	inc    ebx
	mov    r9d,ebp
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,rax
	mov    rcx,r14
	call   
	inc    edi
	cmp    ebx,esi
	jl     
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
