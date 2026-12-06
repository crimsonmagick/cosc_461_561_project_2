
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    r13,r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp],edx
	mov    ebx,esi
	mov    rbp,rdi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r8
	call   
	mov    edi,r15d
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,rax
	cmp    r15d,0x82
	jne    
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp],r15
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    r15,[rdi+rdi*4]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+r15*8+0x10],eax
	je     
	lea    rax,[r14+r15*8]
	mov    rdi,r12
	mov    r12,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+r15*8]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],r14
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,r14d
	lea    rcx,[rax+rax*4]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r15d,0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    rdx,r15
	lea    eax,[r15-0x80]
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rsp]
	test   ebp,ebp
	js     
	cmp    ebp,DWORD PTR [rbx]
	jge    
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	shl    rdx,0x4
	mov    DWORD PTR [rcx+rdx*1+0x8],eax
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp]
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    r12d,r12d
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    eax,DWORD PTR [rcx]
	jne    
	xor    r13d,r13d
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rbx]
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0xc]
	jmp    
	mov    QWORD PTR [rsp],rdx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x10],r15
	lea    r15d,[r15*4+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,rax
	mov    edx,r15d
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   r15d,r15d
	je     
	mov    r13,r15
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rbx]
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0x8]
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rbx]
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0x4]
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r15,rdx
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    r12d,r12d
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    ecx,0xfffffe00
	and    ecx,DWORD PTR [rbx+0x10]
	mov    edx,0x1ff
	and    edx,DWORD PTR [rax]
	or     edx,ecx
	mov    DWORD PTR [rbx+0x10],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	xor    r13d,r13d
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	xor    r12d,r12d
	test   eax,eax
	jne    
	mov    edi,r14d
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rsp],rdx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],r15
	lea    r15d,[r15*4+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    r14d,r15d
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rbx]
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x0
	mov    r15,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x18]
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0x8
	xor    ecx,ecx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [r12+rcx*4],edx
	inc    rcx
	movsxd rdx,DWORD PTR [rbx]
	add    rax,0x10
	cmp    rcx,rdx
	jl     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    edx,r14d
	call   
	mov    r13d,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r13,rax
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    r15d,0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r12+0x20]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12+0x18]
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    r13,rax
	mov    r15,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	xor    edi,edi
	cmp    r15d,DWORD PTR [rbx]
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	mov    r15,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x18]
	je     
	mov    r13,rax
	jmp    
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rbx]
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+0x8],rax
	xor    r13d,r13d
	jmp    
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	xor    edx,edx
	mov    esi,DWORD PTR [r12+rdx*1]
	cmp    esi,ecx
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+rdx*4+0x8],esi
	add    rdx,0x4
	cmp    rax,rdx
	jne    
	xor    r13d,r13d
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
