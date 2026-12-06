
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r9
	mov    rbp,r8
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0x10],edx
	mov    r15d,esi
	mov    r13,rdi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r8
	call   
	mov    edi,r12d
	call   
	mov    edi,r15d
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rax
	cmp    r12d,0x82
	jne    
	test   r15d,r15d
	js     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	lea    r12,[rdi+rdi*4]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+r12*8+0x10],eax
	je     
	lea    rsi,[r14+r12*8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[r14+r12*8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[r14+r12*8]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r15d
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ebp,eax
	lea    r14,[rbp*4+0x0]
	add    r14,rbp
	shl    r14,0x3
	add    r14,QWORD PTR [rip+0x0]        # 
	shl    rbp,0x2
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    r12d,0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x0
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	add    r14,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x0
	add    r12d,0xffffff80
	cmp    r12d,0xa
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,r15d
	mov    rsi,rbx
	mov    rbx,r14
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	je     
	xor    ebp,ebp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [r14+0x20]
	cmp    eax,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rsi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x18]
	mov    edi,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    rbx,r14
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,rax
	xor    ebp,ebp
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [r14]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],r14
	lea    r14d,[r14*4+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbp
	mov    edx,r14d
	call   
	mov    r14d,eax
	mov    rdi,r12
	call   
	test   r14d,r14d
	je     
	mov    rbx,r14
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0x4]
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x14],rcx
	mov    ecx,0xfffffe00
	and    ecx,DWORD PTR [r14+0x10]
	mov    edx,0x1ff
	and    edx,DWORD PTR [rax]
	or     edx,ecx
	mov    DWORD PTR [r14+0x10],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rbx,rax
	xor    ebp,ebp
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x20],rbp
	lea    edi,[rbp*4+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edi
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    edi,r15d
	mov    rsi,rbx
	mov    rbx,r14
	mov    rdx,r14
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rbx]
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rcx,rax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rbx,rcx
	jmp    
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	je     
	xor    ebp,ebp
	mov    ebx,eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    edi,r15d
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    r14d,DWORD PTR [rbx]
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rbx,rax
	jmp    
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	je     
	mov    rbx,rax
	jmp    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    r14d,DWORD PTR [rsp+0x10]
	test   r14d,r14d
	js     
	cmp    r14d,DWORD PTR [rbx]
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r14d
	shl    rdx,0x4
	mov    DWORD PTR [rcx+rdx*1+0x8],eax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,r14d
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ecx
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0xc]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cmp    DWORD PTR [rbx],0x0
	mov    r12,QWORD PTR [rsp+0x8]
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0x8
	xor    ecx,ecx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+rcx*4+0x0],edx
	inc    rcx
	movsxd rdx,DWORD PTR [rbx]
	add    rax,0x10
	cmp    rcx,rdx
	jl     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbp
	mov    edx,r14d
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	jmp    
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	xor    edx,edx
	mov    esi,DWORD PTR [rbp+rdx*1+0x0]
	cmp    esi,ecx
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+rdx*4+0x8],esi
	add    rdx,0x4
	cmp    rax,rdx
	jne    
	xor    r14d,r14d
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
