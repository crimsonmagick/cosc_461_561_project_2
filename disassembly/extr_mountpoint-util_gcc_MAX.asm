
<.text>:
	push   r12
	mov    rcx,rsi
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	xor    edx,edx
	call   
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    ecx
	neg    edx
	mov    edi,ebx
	neg    eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    esi
	push   rax
	neg    r9d
	neg    r8d
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rcx,r12
	mov    rsi,rbp
	xor    edx,edx
	pop    rbp
	pop    r12
	jmp    
