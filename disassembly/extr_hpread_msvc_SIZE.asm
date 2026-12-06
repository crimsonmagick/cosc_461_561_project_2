
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x90
	mov    rdi,rcx
	mov    DWORD PTR [rbp+0x7f],0x0
	mov    DWORD PTR [rbp-0x9],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,0xf0
	mov    DWORD PTR [rbp+0x7],0x1e
	xor    r15d,r15d
	mov    ecx,ebx
	xor    r14d,r14d
	mov    DWORD PTR [rbp+0x77],r15d
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x1],rax
	mov    r13,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbp+0xf],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbp+0x17],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rbp-0xd],r14d
	call   
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x5],eax
	mov    DWORD PTR [rbp-0x11],r12d
	test   eax,eax
	jle    
	jmp    
	mov    r15d,DWORD PTR [rbp+0x77]
	mov    rdx,rdi
	mov    ecx,r12d
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ebx,DWORD PTR [rax]
	mov    eax,0x86
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r15d,DWORD PTR [rbp+0x77]
	inc    r12d
	mov    DWORD PTR [rbp-0x11],r12d
	cmp    r12d,DWORD PTR [rbp-0x5]
	jl     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbp+0xf]
	lea    r9d,[r12*4+0x0]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r13
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbp+0xf]
	lea    r9d,[r12*4-0x4]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r13
	mov    eax,DWORD PTR [rbp+0x7f]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    r15d,r15d
	mov    DWORD PTR [rbp+0x77],r15d
	jmp    
	mov    r15d,DWORD PTR [rbp+0x77]
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rbp-0x5]
	mov    r8,rdi
	mov    edx,r12d
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x19]
	lea    r9d,[r12*4+0x0]
	add    ebx,eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp+0x7f],ebx
	call   
	mov    r14,rax
	mov    DWORD PTR [rbp-0x9],0x0
	jmp    
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rsi
	call   
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    dl,0x2e
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    rax,QWORD PTR [rbp-0x19]
	mov    esi,r15d
	movsxd rcx,r15d
	inc    r15d
	mov    DWORD PTR [rbp+0x77],r15d
	mov    QWORD PTR [r13+rcx*8+0x0],rax
	mov    eax,DWORD PTR [rbp+0x7]
	cmp    r15d,eax
	jl     
	mov    ecx,eax
	mov    rbx,r13
	add    eax,eax
	shl    ecx,0x4
	mov    DWORD PTR [rbp+0x7],eax
	call   
	lea    r8d,[rsi*8+0x8]
	mov    QWORD PTR [rbp-0x1],rax
	mov    rdx,rbx
	mov    rcx,rax
	mov    r13,rax
	call   
	jmp    
	test   r14,r14
	je     
	cmp    DWORD PTR [rbp-0x9],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	lea    edx,[rax+0x1]
	call   
	mov    QWORD PTR [r14],rax
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x19]
	call   
	mov    DWORD PTR [rbp-0x9],0x1
	jmp    
	mov    r9d,DWORD PTR [rbp-0x5]
	mov    r8,rdi
	mov    edx,r12d
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x19]
	lea    r9d,[r12*4+0x0]
	add    ebx,eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp+0x7f],ebx
	call   
	mov    r14,rax
	jmp    
	mov    ecx,ebx
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    eax,eax
	cmp    ebx,0x8a
	cmovne eax,DWORD PTR [rbp-0xd]
	mov    DWORD PTR [rbp-0xd],eax
	jmp    
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rsi
	call   
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r9d,[r12*4+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0xc]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,rax
	cmp    DWORD PTR [rsi],0x0
	mov    rcx,QWORD PTR [rbp-0x19]
	je     
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0x8]
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x7f]
	add    eax,0x8a
	cmp    eax,ecx
	cmova  ecx,eax
	mov    DWORD PTR [rbp+0x7f],ecx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	lea    rdx,[rbp-0x19]
	mov    r8,rdi
	mov    rcx,rsi
	add    ebx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x19]
	xor    r15d,r15d
	cmp    DWORD PTR [rsi+0x8],r15d
	je     
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0xc]
	jmp    
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp-0xd],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xd],0x0
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x89
	je     
	cmp    ebx,0x81
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x82
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x89
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	lea    rdx,[rbp-0x19]
	mov    rcx,rsi
	call   
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r9d,[r12*4+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0xc]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,rax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rsi]
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	lea    ebx,[r12+rax*1]
	jmp    
	mov    ebx,r12d
	mov    rcx,QWORD PTR [rbp-0x19]
	xor    r12d,r12d
	cmp    DWORD PTR [rsi+0x4],r12d
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x40],rdi
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rdi+0xc]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    r12,[rdi+0x8]
	jmp    
	call   
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x40],rdi
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r12,[rdi+0x8]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	cmp    DWORD PTR [rsi],0x81
	jne    
	mov    rcx,rdi
	call   
	mov    esi,DWORD PTR [rsi]
	cmp    esi,eax
	jge    
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rax]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x19]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ebx
	test   esi,esi
	je     
	lea    rax,[rdi+0xc]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r12d,DWORD PTR [rbp-0x11]
	mov    r13,QWORD PTR [rbp-0x1]
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	lea    ecx,[rax+rbx*1]
	mov    eax,DWORD PTR [rbp+0x7f]
	cmp    ecx,eax
	cmova  eax,ecx
	mov    DWORD PTR [rbp+0x7f],eax
	jmp    
	...
