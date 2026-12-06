
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	mov    r12,rax
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r15,rax
	add    rax,0x4
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    ebp,r13d
	jl     
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r15]
	test   eax,eax
	jne    
	and    esi,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r15],esi
	mov    rdi,QWORD PTR [r15+0x8]
	and    esi,DWORD PTR [rdi+0x8]
	add    rdi,0xc
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r15+0x14],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15+0x10],ecx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	cmp    ebp,r13d
	jl     
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r15]
	test   eax,eax
	jne    
	and    esi,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r15],esi
	mov    rdi,QWORD PTR [r15+0x8]
	and    esi,DWORD PTR [rdi+0x8]
	add    rdi,0xc
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r15+0x14],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15+0x10],ecx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	test   ebx,ebx
	je     
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebp,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	mov    rsi,r15
	lea    r8,[r14+rax*4]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	add    ebp,0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,r15
	mov    rdi,r12
	call   
	jmp    
	call   
