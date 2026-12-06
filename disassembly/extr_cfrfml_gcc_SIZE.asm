
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,0x18
	push   rbp
	mov    ebp,edx
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,r12d
	xor    ecx,ecx
	lea    rdi,[rax+0x4]
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	lea    rdi,[rbx+0x14]
	add    rbx,0x4
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    eax,[rbp-0x6]
	cdq
	idiv   ecx
	shl    eax,0x4
	mov    DWORD PTR [rbx-0x4],eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
