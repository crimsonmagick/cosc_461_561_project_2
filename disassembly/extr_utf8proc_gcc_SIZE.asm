
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],r8
	mov    r15,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp],rdi
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [rsp+0xa0]
	test   r9,r9
	je     
	test   r8d,r8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	mov    edx,eax
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rcx,r13
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],r8d
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	lea    rcx,[rsp+0x28]
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	test   r12,r12
	jne    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	xor    r8d,r8d
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    rsi,r15
	mov    rdi,r12
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	mov    ecx,0x1
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	jmp    
	je     
	dec    eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    r12d,DWORD PTR [rsp+0x24]
	cmp    r12d,0xff
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r12d
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	xor    eax,eax
	mov    rdi,rbx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rsi,[rax+0x1]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],r12
	jle    
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    esi,DWORD PTR [rsp+0x24]
	jne    
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    BYTE PTR [rdx+rax*1],0x5c
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	je     
	lea    rdx,[rsp+0x28]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rsi-0x5b]
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	dec    r12
	sub    rbp,0x4
	lea    rsi,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    BYTE PTR [rdx+rax*1],0x5c
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x25
	je     
	cmp    esi,0x5f
	jne    
	cmp    esi,0x25
	mov    al,0x2a
	mov    dl,0x3f
	mov    rdi,rbx
	cmove  edx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rax+0x1]
	mov    BYTE PTR [rsp+0x1c],dl
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rbx]
	mov    dl,BYTE PTR [rsp+0x1c]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    BYTE PTR [rsi+rax*1],dl
	jmp    
	mov    rdi,rbx
	lea    rdx,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	inc    r12
	add    rbp,0x4
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r14
	lea    rcx,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
