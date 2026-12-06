
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp],r14
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ecx,0x4
	cmp    rax,0x5
	jb     
	mov    rdi,r14
	call   
	mov    rcx,rax
	add    r14,0x7
	shr    r14,0x3
	mov    QWORD PTR [rsp+0x40],rcx
	dec    rcx
	mov    r12,r14
	mov    QWORD PTR [rsp+0x30],rcx
	shl    r12,cl
	lea    edi,[r12*8+0x8]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rax+r12*8],0x0
	mov    r14,r12
	test   r12,r12
	je     
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+r12*8],rax
	test   rax,rax
	je     
	inc    r12
	cmp    r14,r12
	jne    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rax
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    r12,QWORD PTR [rsp+0x18]
	test   r12,r12
	je     
	lea    rax,[r12-0x1]
	mov    QWORD PTR [rsp+0x38],rax
	xor    ebp,ebp
	mov    r13,rbx
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    ecx,0x2
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	add    r13,0x8
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r12d,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13-0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rax,r12
	mov    rcx,QWORD PTR [rsp+0x30]
	shr    rax,cl
	add    r13,0x8
	inc    r12
	test   rax,rax
	je     
	cmp    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x18]
	jae    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    ecx,0x2
	test   eax,eax
	je     
	mov    r12d,0x6
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rsp]
	call   
	test   eax,eax
	setne  al
	je     
	dec    r12
	jne    
	xor    ecx,ecx
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    ecx,0x2
	jmp    
	xor    eax,eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    ecx,0x2
	test   al,al
	je     
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	inc    rbp
	cmp    rbp,r12
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdx+0x28],r15
	mov    QWORD PTR [rdx],0x8
	mov    QWORD PTR [rdx+0x8],r12
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rdx+0x20],rbx
	mov    QWORD PTR [rdx+0x18],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,0x1
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	xor    r15d,r15d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    r14,[rbx+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    eax,r12d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
