
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	sub    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	sub    r9d,DWORD PTR [rip+0x0]        # 
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
