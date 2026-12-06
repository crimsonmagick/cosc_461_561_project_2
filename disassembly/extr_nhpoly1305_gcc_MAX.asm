
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    r12,rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jae    
	test   ebx,ebx
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	sub    esi,eax
	call   
	movsxd rdx,DWORD PTR [r12]
	mov    rsi,rbp
	mov    r13d,eax
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rax+rdx*4]
	mov    edx,r13d
	call   
	mov    eax,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	mov    DWORD PTR [r12],eax
	cmp    eax,ecx
	jb     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,r15
	mov    r8d,r14d
	mov    rdi,r12
	sub    ebx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	mov    DWORD PTR [r12],0x0
	lea    rbp,[rbp+rax*4+0x0]
	cmp    ebx,esi
	jb     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdx,rbp
	mov    r8d,r14d
	mov    rsi,r15
	mov    ecx,eax
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	sub    ebx,eax
	lea    rbp,[rbp+rax*4+0x0]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r12],ebx
	jmp    
