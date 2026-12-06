
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	dec    edi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],rax
	jg     
	mov    rdi,r12
	call   
	movsxd rax,r13d
	mov    rbp,QWORD PTR [r12+rax*8-0x8]
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x28]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    eax,[r13-0x1]
	mov    DWORD PTR [rsp+0x10],0x1
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	movsxd r15,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [r12+r15*8]
	cmp    BYTE PTR [r14],0x2d
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rcx,rax
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rcx
	lea    r13d,[rax+0x1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+r15*8+0x8]
	lea    rdx,[rsp+0x28]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	mov    ecx,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp],ecx
	jg     
	jmp    
	cmp    BYTE PTR [r14+0x1],0x2d
	jne    
	cmp    BYTE PTR [r14+0x2],0x1
	sbb    r14,0xffffffffffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x2
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+r15*8+0x8]
	lea    rdx,[rsp+0x28]
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+r15*8+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+r15*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rdi,r12
	call   
	mov    r13d,DWORD PTR [rsp+0x8]
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rsp+0x28]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rdi,rbp
	call   
	mov    r15d,eax
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	cmp    r12d,r15d
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    r13,rax
	call   
	test   r13,r13
	cmove  r13,r14
	mov    QWORD PTR [rsp+0x8],rax
	inc    r12d
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
