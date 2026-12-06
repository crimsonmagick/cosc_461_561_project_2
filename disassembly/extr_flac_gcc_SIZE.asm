
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0xf
	push   rbx
	mov    rdi,rbp
	mov    ebx,ecx
	push   r8
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    esi,0x4
	mov    rdi,rbp
	mov    QWORD PTR [r12+0x20],rax
	call   
	mov    esi,0x4
	mov    rdi,rbp
	movsxd r15,eax
	call   
	mov    esi,0x4
	mov    rdi,rbp
	movsxd r14,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	cmp    eax,edx
	jge    
	inc    eax
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edx
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [r12+0x4],0x2
	dec    edx
	sub    eax,edx
	jmp    
	movsxd rsi,ebx
	mov    ecx,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12],eax
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    edx,eax
	and    edx,0xfffffffb
	cmp    edx,0x3
	jne    
	movsxd rsi,ebx
	mov    ecx,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,rbp
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [r12+0x18],eax
	call   
	test   rax,rax
	je     
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jns    
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	jne    
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	jmp    
	mov    esi,0x8
	cmp    r15d,0x6
	je     
	cmp    r15d,0x7
	jne    
	mov    esi,0x10
	mov    rdi,rbp
	call   
	inc    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    DWORD PTR [r12+0x10],eax
	cmp    r14d,0xb
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	jmp    
	cmp    r14d,0xc
	jne    
	mov    esi,0x8
	mov    rdi,rbp
	call   
	imul   eax,eax,0x3e8
	jmp    
	cmp    r14d,0xd
	jne    
	mov    esi,0x10
	mov    rdi,rbp
	call   
	jmp    
	cmp    r14d,0xe
	jne    
	mov    esi,0x10
	mov    rdi,rbp
	call   
	imul   eax,eax,0xa
	jmp    
	movsxd rsi,ebx
	mov    ecx,r14d
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [r12+0x14],eax
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+0x0]
	mov    r12d,eax
	call   
	mov    ecx,0x8
	xor    esi,esi
	mov    edi,eax
	mov    eax,r12d
	cdq
	idiv   ecx
	mov    edx,ebp
	mov    ecx,eax
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
