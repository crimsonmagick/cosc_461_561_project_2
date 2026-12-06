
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
	xor    edi,edi
	mov    r15,QWORD PTR [rdx+0x8]
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r13,r9
	mov    r14,r8
	mov    r12,rcx
	mov    ebx,ebp
	test   esi,esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r8,[rsp+0x78]
	mov    rcx,r14
	lea    rdx,[r15+rax*4]
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	add    ebx,ebx
	inc    edi
	or     ebx,eax
	cmp    edi,esi
	jl     
	mov    ecx,esi
	shl    ebp,cl
	sub    ebx,ebp
	mov    DWORD PTR [r13+0x0],ebx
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
	mov    r8d,0xffffffff
	mov    rcx,r12
	call   
	jmp    
	...
