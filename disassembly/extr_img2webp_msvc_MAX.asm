
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	lea    rdx,[rdi+0x8]
	lea    ecx,[rbx-0x1]
	lea    r8,[rbp-0x11]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    ecx,0x1
	call   
	mov    ebx,DWORD PTR [rbp-0x11]
	lea    rcx,[rbp+0xf]
	mov    rdi,QWORD PTR [rbp-0x9]
	mov    QWORD PTR [rsp+0x130],rsi
	mov    QWORD PTR [rsp+0xf0],r12
	mov    QWORD PTR [rsp+0xe8],r13
	mov    QWORD PTR [rsp+0xe0],r15
	mov    DWORD PTR [rbp-0x79],ebx
	call   
	lea    rcx,[rbp-0x29]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x41]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x1]
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	mov    QWORD PTR [rbp-0x49],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x71],r13d
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x51],r13d
	mov    DWORD PTR [rbp-0x61],r13d
	test   r14d,r14d
	je     
	cmp    r15d,ebx
	jge    
	movsxd rbx,r15d
	mov    rcx,QWORD PTR [rdi+rbx*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6d],r13d
	call   
	lea    esi,[r15+0x1]
	test   eax,eax
	jne    
	cmp    esi,DWORD PTR [rbp-0x79]
	jge    
	mov    edx,esi
	mov    QWORD PTR [rdi+rbx*8],r13
	mov    rcx,rdi
	mov    r15d,esi
	call   
	mov    QWORD PTR [rbp-0x49],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,DWORD PTR [rbp-0x79]
	jge    
	mov    QWORD PTR [rdi+rbx*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	xor    edx,edx
	mov    r15d,esi
	call   
	mov    QWORD PTR [rbp-0x19],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,DWORD PTR [rbp-0x79]
	jge    
	mov    QWORD PTR [rdi+rbx*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	xor    edx,edx
	mov    r15d,esi
	call   
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,DWORD PTR [rbp-0x79]
	jge    
	mov    QWORD PTR [rdi+rbx*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	xor    edx,edx
	mov    r15d,esi
	call   
	mov    QWORD PTR [rbp-0x51],rax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x6d],0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x25],0x1
	mov    DWORD PTR [rbp-0x41],r13d
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x61],0x1
	mov    eax,DWORD PTR [rbp-0x6d]
	xor    r14d,r14d
	test   eax,eax
	sete   r14b
	test   eax,eax
	jne    
	movsxd rax,r15d
	mov    QWORD PTR [rdi+rax*8],r13
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	movzx  ebx,al
	sar    ecx,0x8
	movzx  r11d,cl
	mov    ecx,edi
	sar    ecx,0x8
	sar    eax,0x10
	movzx  r9d,dil
	sar    edi,0x10
	movzx  r8d,cl
	lea    rcx,[rip+0x0]        # 
	movzx  r10d,al
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],r11d
	movzx  edx,dil
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	jmp    
	or     r12d,0x1
	mov    ebx,DWORD PTR [rbp-0x79]
	inc    r15d
	test   r14d,r14d
	jne    
	test   r12d,r12d
	je     
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x59],0x64
	xor    esi,esi
	mov    DWORD PTR [rbp-0x69],r12d
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x65],r12d
	mov    DWORD PTR [rbp-0x71],esi
	mov    DWORD PTR [rbp-0x41],0x1
	test   r14d,r14d
	je     
	cmp    r15d,ebx
	jge    
	movsxd rsi,r15d
	mov    rcx,QWORD PTR [rdi+rsi*8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x75],0x0
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x25],eax
	jne    
	mov    DWORD PTR [rbp-0x41],eax
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x25],eax
	jne    
	mov    DWORD PTR [rbp-0x41],0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x79]
	lea    ebx,[r15+0x1]
	test   eax,eax
	jne    
	cmp    ebx,r14d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rbp-0x75]
	mov    r15d,ebx
	call   
	mov    DWORD PTR [rbp-0x31],eax
	mov    ebx,r14d
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,r14d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    r8,[rbp-0x75]
	xor    edx,edx
	mov    r15d,ebx
	call   
	mov    QWORD PTR [rbp-0x39],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,r14d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    r8,[rbp-0x75]
	xor    edx,edx
	mov    r15d,ebx
	call   
	mov    QWORD PTR [rbp-0x59],rax
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x75],0x1
	jmp    
	mov    r8,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x75],0x1
	call   
	mov    ebx,DWORD PTR [rbp-0x79]
	mov    eax,DWORD PTR [rbp-0x75]
	xor    r14d,r14d
	test   eax,eax
	sete   r14b
	test   eax,eax
	jne    
	inc    r15d
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rbp-0x71]
	jmp    
	test   r14d,r14d
	je     
	lea    rcx,[rbp-0x41]
	call   
	test   eax,eax
	je     
	mov    edx,r15d
	mov    DWORD PTR [rbp-0x1],0x1
	mov    rcx,rdi
	call   
	mov    rcx,rax
	lea    rdx,[rbp-0x1]
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	test   r13,r13
	jne    
	mov    esi,DWORD PTR [rbp+0x3]
	lea    r8,[rbp-0x29]
	mov    r14d,DWORD PTR [rbp+0x7]
	mov    ecx,esi
	mov    edx,r14d
	mov    DWORD PTR [rbp-0x69],esi
	mov    DWORD PTR [rbp-0x65],r14d
	call   
	xor    ebx,ebx
	mov    r13,rax
	test   rax,rax
	setne  bl
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	jmp    
	mov    esi,DWORD PTR [rbp-0x69]
	mov    r14d,DWORD PTR [rbp-0x65]
	mov    r9d,DWORD PTR [rbp+0x3]
	mov    eax,DWORD PTR [rbp+0x7]
	cmp    esi,r9d
	jne    
	cmp    r14d,eax
	jne    
	mov    esi,DWORD PTR [rbp-0x71]
	mov    ebx,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x28],esi
	mov    esi,DWORD PTR [rbp-0x71]
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   ebx,ebx
	je     
	lea    r9,[rbp-0x41]
	mov    r8d,r12d
	lea    rdx,[rbp-0x1]
	mov    rcx,r13
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	lea    rcx,[rbp-0x1]
	call   
	cmp    DWORD PTR [rbp-0x61],0x0
	je     
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,esi
	call   
	add    r12d,DWORD PTR [rbp-0x59]
	inc    esi
	mov    ebx,DWORD PTR [rbp-0x79]
	inc    r15d
	mov    DWORD PTR [rbp-0x71],esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	lea    rcx,[rbp-0x1]
	call   
	mov    rcx,r13
	jmp    
	xor    r9d,r9d
	mov    r8d,r12d
	xor    edx,edx
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0xf]
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rcx,r13
	mov    r14d,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rbp-0x71]
	mov    rax,QWORD PTR [rbp-0x51]
	test   eax,eax
	jle    
	lea    rdx,[rbp+0xf]
	mov    ecx,eax
	call   
	mov    r14d,eax
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rbp-0x49]
	test   rbx,rbx
	je     
	mov    r8,QWORD PTR [rbp+0xf]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbp+0x17]
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    r14d,r14d
	lea    rcx,[rbp+0xf]
	call   
	lea    rcx,[rbp-0x11]
	call   
	xor    ecx,ecx
	test   r14d,r14d
	sete   cl
	call   
	mov    r15,QWORD PTR [rsp+0xe0]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    rsi,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
