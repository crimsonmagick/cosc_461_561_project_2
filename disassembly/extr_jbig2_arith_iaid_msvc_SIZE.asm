
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rdx]
	xor    ebp,ebp
	mov    r13,QWORD PTR [rdx+0x8]
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r15,r9
	mov    r12,r8
	mov    r14,rcx
	mov    ebx,edi
	test   esi,esi
	jle    
	movsxd rax,ebx
	lea    r8,[rsp+0x78]
	mov    rcx,r12
	lea    rdx,[rax*4+0x0]
	add    rdx,r13
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	add    ebx,ebx
	add    ebp,edi
	or     ebx,eax
	cmp    ebp,esi
	jl     
	mov    ecx,esi
	shl    edi,cl
	sub    ebx,edi
	mov    DWORD PTR [r15],ebx
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,0xffffffff
	mov    rcx,r14
	call   
	jmp    
