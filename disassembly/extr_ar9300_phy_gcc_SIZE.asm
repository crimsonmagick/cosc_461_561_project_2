
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,eax
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	imul   edi,DWORD PTR [rbx],0x30
	inc    edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	imul   esi,DWORD PTR [rbx],0x30
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebp,ebp
	inc    esi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [r13+0x8]
	call   
	cmp    eax,ebp
	jle    
	lea    rsi,[rbp*4+0x0]
	lea    rax,[r12+0x4]
	xor    edx,edx
	cmp    DWORD PTR [rbx],edx
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdi,[rdx*8+0x0]
	mov    DWORD PTR [rax],edx
	add    r8,rdi
	mov    ecx,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rax+0x28],r8d
	cmp    rbp,0x1
	je     
	cmp    rbp,0x2
	je     
	test   rbp,rbp
	jne    
	cmp    ecx,0x87
	setle  cl
	movzx  ecx,cl
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	cmp    ecx,0x8f
	setle  cl
	movzx  ecx,cl
	mov    DWORD PTR [rax+0xc],ecx
	jle    
	jmp    
	mov    DWORD PTR [rax+0x10],0x1
	mov    rcx,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rcx+rdi*1]
	mov    edi,DWORD PTR [rcx+rsi*1]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rcx+rsi*1],edi
	inc    rdx
	add    rax,0x30
	jmp    
	inc    rbp
	jmp    
	xor    r14d,r14d
	mov    edi,DWORD PTR [r13+0x8]
	call   
	cmp    eax,r14d
	jle    
	mov    DWORD PTR [rsp+0x14],r14d
	lea    r8,[r14*4+0x0]
	lea    r15,[r12+0x4]
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rsi,DWORD PTR [rax+rbp*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x18],r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [r15+0x14],0x1
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    esi,DWORD PTR [rax+r8*1]
	mov    rax,QWORD PTR [r15+0x18]
	mov    DWORD PTR [rax+r8*1],esi
	inc    rbp
	add    r15,0x30
	jmp    
	inc    r14
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
