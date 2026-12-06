
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	xor    ecx,ecx
	dec    rax
	test   DWORD PTR [rip+0x0],edx        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	or     DWORD PTR [rip+0x0],0x2        # 
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rdx
	je     
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp],rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	jne    
	jmp    
	xor    eax,eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	dec    eax
	je     
	or     DWORD PTR [rip+0x0],0x2        # 
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	or     DWORD PTR [rip+0x0],0x1        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,r12d
	mov    rsi,rbp
	call   
	mov    ecx,r12d
	mov    rsi,rbx
	mov    edi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	add    esi,0x2
	call   
	mov    esi,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	add    edi,0x2
	call   
	mov    esi,0x4
	mov    edi,0x64
	mov    DWORD PTR [rip+0x0],0x64        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	add    esi,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	add    esi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,0x2
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r8d,r12d
	mov    rcx,rbx
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
