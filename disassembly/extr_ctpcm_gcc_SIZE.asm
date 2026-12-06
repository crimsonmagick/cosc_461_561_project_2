
<.text>:
	push   r13
	mov    ecx,0x100
	mov    eax,0x1
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	cmove  ecx,eax
	cmp    esi,0x82
	mov    edx,esi
	sete   r8b
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	movzx  r8d,r8b
	call   
	test   eax,eax
	jns    
	mov    ebx,eax
	mov    rax,QWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	mov    rsi,r13
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],r12
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebp,0x82
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,0x20000
	mov    ecx,0x20000
	mov    edx,eax
	call   
	cmp    ebp,0x82
	je     
	ja     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x83
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	xor    edx,edx
	mov    ebx,edx
	test   eax,eax
	cmovle ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
