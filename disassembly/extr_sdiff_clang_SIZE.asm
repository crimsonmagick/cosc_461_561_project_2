
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x3c]
	mov    DWORD PTR [rax],edi
	lea    rbx,[rsp+0x30]
	mov    QWORD PTR [rbx],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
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
	call   
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    r8d,r8d
	call   
	cmp    eax,0x60
	jle    
	add    eax,0xffffff9f
	cmp    eax,0x22
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    ecx,[rax-0x42]
	cmp    ecx,0x7
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x57
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,r15
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    edi,edi
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	sub    edx,eax
	cmp    edx,0x2
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    r8,[rsi+0x10]
	add    rsi,0xfffffffffffffff8
	cmp    edx,0x2
	cmovl  eax,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovl  rdi,rcx
	cdqe
	cmovge rsi,r8
	mov    rsi,QWORD PTR [rsi+rax*8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	call   
	mov    ebx,eax
	test   eax,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
	mov    esi,ebp
	call   
	mov    r12,rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	mov    esi,ebx
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x8],r15
	mov    r13,rbx
	mov    r12,r14
	mov    ebx,0x1
	je     
	xor    r14d,r14d
	xor    edi,edi
	call   
	add    rbx,rax
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x8]
	add    r14,0x8
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rbp
	test   rsi,rsi
	je     
	xor    r14d,r14d
	mov    rbx,rbp
	mov    rdi,rbx
	call   
	add    rbx,rax
	inc    rbx
	mov    BYTE PTR [rbx-0x1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x8]
	add    r14,0x8
	test   rsi,rsi
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rbp,[rsp+0x24]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	lea    r14,[rsp+0x2c]
	mov    rdi,r14
	mov    rsi,r12
	call   
	lea    r15,[rsp+0x28]
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r15
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r9,r14
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    r14d,r14d
	cmp    eax,0xffffffff
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    edi,r14d
	mov    esi,ebx
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	call   
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
