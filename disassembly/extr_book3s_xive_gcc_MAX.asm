
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsi]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+r14*1]
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    ebx,edx
	jae    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rax,[rbx+rbx*2]
	lea    r14,[rbx*8+0x0]
	lea    rbp,[rcx+rax*8]
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	movsx  edx,bl
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [rbp+0x0]
	mov    r15,rdi
	add    rdi,rax
	call   
	lea    edi,[r15+0x1]
	and    edi,DWORD PTR [rbp+0x4]
	movsxd rdi,edi
	add    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	movsx  edx,BYTE PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+r14*1]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    r9d,eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    r8,QWORD PTR [rdx+r14*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r9d
	cmp    edx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	sbb    ecx,ecx
	and    ecx,0x20
	and    edx,r9d
	add    ecx,0x51
	cmp    edx,0x1
	sbb    edx,edx
	sub    rsp,0x8
	add    rbx,0x1
	push   rax
	and    edx,0x20
	xor    eax,eax
	add    edx,0x50
	movsx  edx,dl
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rcx
	cmp    ebx,edx
	jb     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
