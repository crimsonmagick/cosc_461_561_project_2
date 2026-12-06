
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x1c],edi
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rsi,[rsp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x56
	jg     
	cmp    eax,0x48
	je     
	jg     
	cmp    eax,0x42
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x45
	je     
	jmp    
	sub    eax,0x57
	cmp    eax,0x2c
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x49
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	sub    esi,eax
	cmp    esi,0x2
	je     
	dec    esi
	mov    rcx,QWORD PTR [rsp+0x10]
	jg     
	mov    rsi,QWORD PTR [rcx+rdx*8-0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    eax,0x2
	lea    rdi,[rip+0x0]        # 
	cdqe
	mov    rsi,QWORD PTR [rcx+rax*8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	mov    ebx,eax
	test   ebp,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rax+rdx*8+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    rdx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ebx,0x1
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	mov    rdx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	test   rsi,rsi
	je     
	xor    edi,edi
	add    rbp,0x8
	call   
	lea    rbx,[rbx+rax*1+0x1]
	jmp    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rbx,rax
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	add    r12,0x8
	call   
	add    rax,rbp
	mov    BYTE PTR [rax],0x20
	lea    rbp,[rax+0x1]
	jmp    
	mov    BYTE PTR [rbp-0x1],0x0
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x34]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x2c]
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x30]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    r8,r15
	lea    rcx,[rsp+0x30]
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x34]
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    ebx,eax
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r14d,r14d
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edi,ebp
	mov    rcx,QWORD PTR [rax]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
