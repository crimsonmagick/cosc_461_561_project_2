
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r13
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	xor    r13d,r13d
	mov    r12,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [r12+0x8]
	mov    r14d,eax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	jmp    
