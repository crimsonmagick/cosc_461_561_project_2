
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,r12d
	mov    DWORD PTR [rsp+0x8],eax
	lea    r14,[r14+r12*8]
	mov    ebp,0x81
	jmp    
	mov    ebp,0x81
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    eax,0x63
	jle    
	add    eax,0xffffff9c
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x45
	je     
	cmp    eax,0x46
	je     
	cmp    eax,0x49
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r15,r12
	mov    r12,rbp
	mov    ebp,r13d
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
	mov    r13d,ebp
	mov    rbp,r12
	mov    r12,r15
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,eax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	add    eax,0xffffff7d
	cmp    eax,0xfffffffd
	mov    ebp,0x82
	ja     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,ebp
	add    eax,0xffffff7e
	cmp    eax,0xfffffffd
	mov    ebp,0x80
	ja     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,ebp
	and    eax,0xfffffffd
	cmp    eax,0x81
	mov    ebp,0x83
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,eax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,r12d
	mov    DWORD PTR [rsp+0x8],eax
	lea    r14,[r14+r12*8]
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0xc],r13d
	lea    rsi,[rip+0x0]        # 
	mov    r15,rdi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    rdx,r15
	call   
	mov    r13d,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[rsp+0x18]
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x18]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	add    ebp,0xffffff80
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbp*4]
	add    rcx,rax
	jmp    rcx
	cmp    ebx,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	jmp    
	cmp    ebx,r12d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    r15d,eax
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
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
	inc    r12
	cmp    r15,r12
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    edx,r13d
	call   
	jmp    
	cmp    ebx,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	cmp    r13d,DWORD PTR [rip+0x0]        # 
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
