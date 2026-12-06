
<.text.startup>:
	push   r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	lea    edi,[rax+0x84]
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	test   r13,r13
	mov    r14,rax
	setne  al
	xor    edi,edi
	test   r14,r14
	setne  dil
	and    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x83
	mov    rsi,r14
	mov    rdi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r14+rbx*1]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	lea    r12,[r13+0x83]
	mov    rbx,r13
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    r12,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	lea    rdi,[r13+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r13+0x1]
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+r12*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    r12,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    r12,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rsi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x1]
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r13*1+0x1]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rdi,r13
	call   
	mov    edx,0x83
	mov    rsi,r13
	mov    rdi,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,r13
	add    BYTE PTR [r13+rax*1+0x0],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	lea    edx,[rax+0x84]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r13+0xa]
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0xfffffff6        # 
	je     
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+r12*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    r12,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cdqe
	cmp    r12,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	lea    edx,[rax+0x84]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    rsi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0xa]
	call   
	cmp    DWORD PTR [rip+0x0],0xfffffff6        # 
	je     
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cdqe
	cmp    rbx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
