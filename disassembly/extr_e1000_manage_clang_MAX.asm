
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r8
	mov    rbp,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    rax,[rbx+rbp*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rbp
	sar    r14,0x2
	and    rbp,0x3
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r15]
	lea    rdx,[rbp-0x8]
	nop
	mov    rcx,QWORD PTR [r12]
	add    r12,0x8
	add    rax,rcx
	mov    QWORD PTR [r15],rax
	inc    rdx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r14
	call   
	add    rbx,rbp
	add    rbx,0xfffffffffffffff8
	inc    r14
	mov    edi,ebx
	and    edi,0x3
	sar    rbx,0x2
	test   rbx,rbx
	jle    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],r14
	mov    rbp,rbx
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    r13,r12
	mov    rax,QWORD PTR [r15]
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+rbx*1+0x0]
	add    rax,rcx
	mov    QWORD PTR [r15],rax
	add    rbx,0x8
	cmp    rbx,0x40
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[r14+rax*1]
	mov    rdi,QWORD PTR [rsp]
	call   
	inc    r14
	lea    r12,[rbx+r13*1]
	cmp    r14,rbp
	jne    
	add    r13,rbx
	mov    r12,r13
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	jne    
	jmp    
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r15]
	xor    esi,esi
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [r12]
	add    r12,0x8
	add    rax,rcx
	mov    QWORD PTR [r15],rax
	inc    rsi
	cmp    rsi,0x8
	je     
	cmp    rsi,rdi
	jb     
	xor    ecx,ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbp,r14
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
