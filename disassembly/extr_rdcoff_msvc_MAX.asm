
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	xor    edi,edi
	mov    DWORD PTR [rbp-0x41],r8d
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r14,r9
	mov    r9d,r8d
	mov    DWORD PTR [rbp-0x59],r8d
	mov    QWORD PTR [rbp-0x21],rdx
	mov    r15,rcx
	mov    QWORD PTR [rbp-0x79],rcx
	mov    r8d,edi
	mov    QWORD PTR [rbp-0x49],rdx
	mov    QWORD PTR [rbp-0x55],rdi
	mov    QWORD PTR [rbp-0x29],rdi
	jl     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    rbx,rdi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rsi
	mov    QWORD PTR [rsp+0xd8],r12
	mov    DWORD PTR [rbp-0x69],0xffffffff
	mov    QWORD PTR [rbp-0x39],rdi
	mov    DWORD PTR [rbp-0x71],edi
	mov    DWORD PTR [rbp-0x6d],edi
	mov    QWORD PTR [rbp-0x61],rdi
	cmp    DWORD PTR [rbp-0x55],r9d
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rbp-0x55]
	lea    r8,[rbp-0x19]
	mov    rcx,r15
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rbp-0x51]
	mov    r12,rax
	mov    rcx,QWORD PTR [rbp-0x19]
	inc    DWORD PTR [rbp-0x55]
	lea    eax,[rdi+0x1]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x51],eax
	test   rcx,rcx
	jne    
	xor    r15d,r15d
	jmp    
	lea    r9,[rbp-0x1]
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	lea    r15,[rbp-0x1]
	cmp    edi,DWORD PTR [rbp-0x69]
	jne    
	cmp    DWORD PTR [rbp-0x11],0x86
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x11]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	mov    edx,DWORD PTR [rbp-0x9]
	jmp    rcx
	mov    eax,DWORD PTR [rbp-0xd]
	mov    rdx,r12
	mov    rcx,r14
	mov    DWORD PTR [rbp-0x69],eax
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbp-0x79]
	mov    eax,DWORD PTR [rbp-0x41]
	cmp    DWORD PTR [rbp-0x55],eax
	jge    
	mov    rdx,QWORD PTR [rbp-0x21]
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x19],0x0
	mov    edi,DWORD PTR [rbp-0x9]
	mov    QWORD PTR [rbp-0x39],r12
	mov    r12d,DWORD PTR [rbp-0x11]
	mov    DWORD PTR [rbp-0x71],r12d
	mov    DWORD PTR [rbp-0x6d],edi
	jle    
	mov    rcx,rsi
	call   
	add    rax,QWORD PTR [rbp+0x7]
	mov    QWORD PTR [rbp-0x61],rax
	jmp    
	mov    QWORD PTR [rbp-0x61],0x0
	mov    r15,QWORD PTR [rbp-0x79]
	mov    r8,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rbx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x9]
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    r15,QWORD PTR [rbp-0x79]
	lea    r8,[rbp-0x31]
	mov    rcx,r15
	lea    rdx,[rbp-0x59]
	mov    r9d,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp+0x38],r13d
	lea    rdx,[rbp-0x31]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,edi
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rbp-0x39]
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rbp-0x6d]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x31]
	mov    r12,QWORD PTR [rbp-0x79]
	lea    rdx,[rbp-0x59]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbp-0x71]
	mov    rdi,rax
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8d,r15d
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbp-0x19],0x0
	mov    r15,rbx
	jne    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rbp-0x1]
	dec    edi
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,r12
	call   
	add    rbx,0x10
	mov    rsi,rax
	cmp    DWORD PTR [r15+0x18],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rbx]
	mov    rcx,r14
	mov    edx,DWORD PTR [rbx+0x8]
	add    r8,rsi
	add    edx,edi
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rbp-0x39],rax
	mov    ebx,eax
	mov    DWORD PTR [rbp-0x71],eax
	mov    r15,r12
	mov    DWORD PTR [rbp-0x6d],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rbp-0x61]
	jle    
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x61]
	mov    rdx,rax
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x61],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x9]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],edx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
