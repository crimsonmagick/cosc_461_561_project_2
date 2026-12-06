
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	call   
	lea    r12,[rsp+0x18]
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,r12
	call   
	mov    edx,DWORD PTR [r12+0x14]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r12,[rsp+0x18]
	mov    r14,QWORD PTR [r12+0x8]
	movsxd r15,DWORD PTR [r12+0x10]
	mov    rdi,r14
	mov    esi,r15d
	mov    rdx,r12
	call   
	mov    edx,DWORD PTR [r12+0x14]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x28]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	cmp    r8d,0x1
	setne  sil
	or     sil,al
	cmp    sil,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[r14+r15*8]
	movsxd rdi,DWORD PTR [rsp+0x28]
	shl    rdi,0x3
	add    rdi,QWORD PTR [rsp+0x20]
	cmp    rdi,rsi
	je     
	sub    rsi,rdi
	shr    rsi,0x3
	lea    r14,[rsp+0x18]
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [r14+0x14]
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setne  al
	test   rcx,rcx
	setne  sil
	or     sil,al
	cmp    sil,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	mov    eax,r14d
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rsp+0x18]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [r14+0x14]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx],r14
	movsxd r15,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    r12,[rsp+0xc]
	lea    r13,[rsp+0xb0]
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x50
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+r15*8]
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rsi,rdi
	shr    rsi,0x3
	lea    r14,[rsp+0x18]
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [r14+0x14]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r15,[rsp+0x30]
	lea    r12,[rip+0x0]        # 
	mov    r13,rbx
	mov    r14d,ebp
	mov    r13,QWORD PTR [r13+0x0]
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x18],0x0
	jne    
	cmp    DWORD PTR [r13+0x14],0x0
	jne    
	lea    rdi,[r13+0x10]
	mov    rsi,r15
	mov    edx,0x80
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	cmp    r13,QWORD PTR [rbx]
	cmove  r14d,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	cmove  r14d,ebp
	jmp    
	mov    r14d,ebp
	jmp    
	call   
