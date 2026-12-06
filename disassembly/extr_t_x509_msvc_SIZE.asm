
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rdx]
	xor    ebx,ebx
	mov    r15,QWORD PTR [rdx+0x8]
	mov    ebp,r8d
	mov    rdi,rcx
	test   esi,esi
	jle    
	mov    eax,0x38e38e39
	mul    ebx
	shr    edx,0x2
	lea    ecx,[rdx+rdx*8]
	add    ecx,ecx
	cmp    ebx,ecx
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	mov    r8d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    r8d,ebx
	lea    rax,[rip+0x0]        # 
	lea    r14d,[rbx+0x1]
	mov    rcx,rdi
	cmp    r14d,esi
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8b,BYTE PTR [r15+r8*1]
	cmove  r9,rax
	call   
	test   rax,rax
	jle    
	mov    ebx,r14d
	cmp    r14d,esi
	jl     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
