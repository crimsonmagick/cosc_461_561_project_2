
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsi],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0x4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rbx],r12d
	xor    eax,eax
	jmp    
	mov    r15d,r8d
	mov    r12,rdx
	xor    ebp,ebp
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	setne  bpl
	shl    ebp,0x4
	or     ebp,0xf
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	inc    eax
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	inc    eax
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    r15d,edx
	sete   al
	mov    ecx,DWORD PTR [r14]
	dec    ecx
	cmp    ecx,ebp
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r14+0x4]
	dec    r9d
	mov    DWORD PTR [rsp],ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],0x0
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r15d,edx
	jne    
	mov    edx,DWORD PTR [r14+0x4]
	dec    edx
	cmp    edx,ebp
	ja     
	mov    r12b,al
	inc    r12d
	mov    ecx,DWORD PTR [r14+0x4]
	dec    ecx
	cmp    ecx,ebp
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x4],0x0
	jmp    
