
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    r13,r9
	mov    DWORD PTR [rbp-0x41],r8d
	mov    r9d,r8d
	mov    DWORD PTR [rbp-0x59],r8d
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x29],rdx
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    r12,rcx
	mov    QWORD PTR [rbp-0x79],rcx
	mov    QWORD PTR [rbp-0x49],rdx
	mov    QWORD PTR [rbp-0x55],0x0
	mov    QWORD PTR [rbp-0x31],0x0
	jl     
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdx,QWORD PTR [rbp-0x29]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	mov    DWORD PTR [rbp-0x65],0xffffffff
	mov    QWORD PTR [rbp-0x61],0x0
	mov    DWORD PTR [rbp-0x6d],0x0
	mov    DWORD PTR [rbp-0x69],0x0
	mov    DWORD PTR [rbp-0x71],ebx
	cmp    DWORD PTR [rbp-0x55],r9d
	jge    
	movsxd rax,DWORD PTR [rbp-0x55]
	lea    r8,[rbp-0x21]
	mov    rcx,r12
	mov    rdi,QWORD PTR [rdx+rax*8]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rbp-0x51]
	mov    r14,rax
	mov    rcx,QWORD PTR [rbp-0x21]
	inc    DWORD PTR [rbp-0x55]
	lea    eax,[rbx+0x1]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x51],eax
	test   rcx,rcx
	jne    
	xor    r12d,r12d
	jmp    
	lea    r9,[rbp-0x9]
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	lea    r12,[rbp-0x9]
	cmp    ebx,DWORD PTR [rbp-0x65]
	jne    
	cmp    DWORD PTR [rbp-0x19],0x86
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x11]
	cmp    ecx,0x86
	jg     
	je     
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
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x21],0x0
	mov    ebx,DWORD PTR [rbp-0x11]
	mov    QWORD PTR [rbp-0x61],r14
	mov    r14d,DWORD PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x6d],r14d
	mov    DWORD PTR [rbp-0x69],ebx
	jle    
	mov    rcx,rdi
	call   
	mov    r15,rax
	add    r15,QWORD PTR [rbp-0x1]
	jmp    
	mov    eax,DWORD PTR [rbp-0x15]
	mov    rdx,r14
	mov    rcx,r13
	mov    DWORD PTR [rbp-0x65],eax
	call   
	test   eax,eax
	je     
	jmp    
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x20],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,r13
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,r13
	call   
	jmp    
	xor    r15d,r15d
	mov    r12,QWORD PTR [rbp-0x79]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rsi,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x20],eax
	mov    r12,QWORD PTR [rbp-0x79]
	lea    r8,[rbp-0x39]
	mov    rcx,r12
	lea    rdx,[rbp-0x59]
	mov    r9d,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbp-0x71]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rdi
	lea    rax,[rbp-0x21]
	mov    QWORD PTR [rsp+0x28],r13
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x61],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x69]
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x38],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x39]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rbp-0x79]
	mov    DWORD PTR [rsp+0x20],edx
	mov    rcx,r12
	lea    rdx,[rbp-0x59]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x6d]
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x61]
	mov    r9d,eax
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rbp-0x21],0x0
	mov    r14,rsi
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rbp-0x9]
	dec    ebx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,r12
	call   
	add    rsi,0x10
	mov    rdi,rax
	cmp    DWORD PTR [r14+0x18],0x0
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rcx,r13
	mov    edx,DWORD PTR [rsi+0x8]
	add    r8,rdi
	add    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,rsi
	add    rsi,0x10
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbp-0x6d],esi
	mov    DWORD PTR [rbp-0x69],esi
	mov    QWORD PTR [rbp-0x61],0x0
	mov    DWORD PTR [rbp-0x71],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x71],eax
	je     
	mov    rcx,rdi
	call   
	cmp    rax,r15
	jle    
	mov    rcx,rdi
	call   
	mov    r15,rax
	mov    rdx,r15
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x71],eax
	mov    r12,QWORD PTR [rbp-0x79]
	mov    eax,DWORD PTR [rbp-0x41]
	cmp    DWORD PTR [rbp-0x55],eax
	jge    
	mov    rdx,QWORD PTR [rbp-0x29]
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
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
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
