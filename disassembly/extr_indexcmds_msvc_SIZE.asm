
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0xa0
	mov    r14,rdx
	mov    rbx,r8
	xor    edx,edx
	mov    r15,rcx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x7],rax
	call   
	xor    r13d,r13d
	mov    r12d,eax
	test   eax,eax
	mov    ecx,r13d
	setg   cl
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	setle  cl
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    edi,DWORD PTR [rbx]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x38],r13d
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	lea    ebx,[r12*8+0x0]
	mov    r13,rax
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x11],rax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x9],rax
	call   
	lea    ecx,[r12*4+0x0]
	mov    QWORD PTR [rbp-0x1],rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x7]
	mov    r9,rbx
	mov    r8,QWORD PTR [rbp-0x9]
	mov    rdx,QWORD PTR [rbp-0x11]
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],edi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    r14d,DWORD PTR [r14]
	xor    ecx,ecx
	cmp    r14d,r12d
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x19]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    DWORD PTR [rbp-0x19],ecx
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x19]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rsi,rax
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    DWORD PTR [rbp-0x19],ecx
	sete   cl
	call   
	mov    ecx,ebx
	lea    r12d,[r14*8+0x0]
	call   
	mov    rdx,QWORD PTR [rbp-0x1]
	mov    r8d,r12d
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x9]
	mov    r8d,r12d
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	lea    ebx,[rax+0x1]
	jmp    
	xor    ebx,ebx
	mov    ecx,edi
	call   
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	xor    edi,edi
	mov    rsi,rax
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rbp-0x1]
	mov    rcx,QWORD PTR [rax+rdi*8]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x11]
	cmp    rcx,QWORD PTR [rax+rdi*8]
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    r9,[rbp+0xf]
	mov    rcx,rsi
	lea    r8,[rbp+0x17]
	lea    rdx,[rbp+0x7]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    r8d,r12d
	mov    rcx,QWORD PTR [rbp+0x7]
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	test   rax,rax
	jne    
	xor    edi,edi
	test   r14d,r14d
	jle    
	mov    rcx,QWORD PTR [r13+0x0]
	lea    r8,[rbp-0x9]
	lea    rdx,[rbp-0x1]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rbp-0x1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x11]
	cmp    rcx,QWORD PTR [rax+rdi*8]
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	jmp    
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
