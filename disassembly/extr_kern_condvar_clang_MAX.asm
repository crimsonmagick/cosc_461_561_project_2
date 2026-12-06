
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13d,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    ebp,r15d
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    r8d,r8d
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	xor    r8d,r8d
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x8]
	call   QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
