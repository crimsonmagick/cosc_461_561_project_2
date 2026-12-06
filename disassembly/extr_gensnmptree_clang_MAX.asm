
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,0x81
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],r13d
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x8]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    rdx,r15
	jmp    
	mov    ebp,0x81
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	add    eax,0xffffffbb
	cmp    eax,0x2f
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    eax,ebp
	and    eax,0xfffffffd
	cmp    eax,0x81
	mov    ebp,0x83
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,ebp
	add    eax,0xffffff7e
	cmp    eax,0xfffffffd
	mov    ebp,0x80
	ja     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,ebp
	add    eax,0xffffff7d
	cmp    eax,0xfffffffd
	mov    ebp,0x82
	ja     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r14,rbp
	mov    rbp,r12
	mov    r12d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    r13,rax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rax,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,r12d
	mov    r12,rbp
	mov    rbp,r14
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[rsp+0x18]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    r15d,ebx
	sub    r15d,r13d
	lea    r14,[r14+r13*8]
	add    ebp,0xffffff80
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbp*4]
	add    rcx,rax
	jmp    rcx
	cmp    ebx,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	jmp    
	cmp    ebx,r13d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r15d,r15d
	jle    
	mov    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	cmp    r15,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r14+r12*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r14+r12*8]
	mov    edi,0x1
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,r15d
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	jmp    
	cmp    ebx,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   sil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
