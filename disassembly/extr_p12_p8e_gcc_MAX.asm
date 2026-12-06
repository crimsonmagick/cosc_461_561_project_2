
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	cmp    edi,0xffffffff
	je     
	mov    ebx,edi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	mov    edi,ebx
	mov    ecx,r14d
	mov    rdx,r13
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	mov    rcx,rbx
	mov    esi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rsp+0x40]
	mov    r9d,ebx
	xor    r8d,r8d
	mov    ecx,r14d
	mov    rdx,r13
	mov    rdi,r15
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x40]
	mov    ecx,r9d
	mov    rdx,r8
	mov    rdi,r15
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
