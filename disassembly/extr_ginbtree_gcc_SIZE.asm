
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	xor    edx,edx
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    rdx,r13
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	mov    rcx,r12
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	mov    edx,0x1
	pop    rbp
	pop    r12
	pop    r13
	jmp    
