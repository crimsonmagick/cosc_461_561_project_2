
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r15,rcx
	mov    rcx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    r14,r9
	mov    rbx,r8
	mov    rbp,rdx
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x80],rcx
	mov    r12,QWORD PTR [rsp+0xf0]
	test   r12,r12
	je     
	add    r12,r14
	jmp    
	mov    rdi,r13
	call   
	mov    r12,rax
	lea    rdi,[rsp+0x98]
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rbx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x98]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,eax
	mov    rdx,rbp
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,rax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	mov    rbp,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	mov    rdi,rax
	mov    rdx,r13
	call   
	test   rax,rax
	setne  al
	test   r12,r12
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    QWORD PTR [rsp+0x78],r15
	mov    rax,rbp
	add    rax,0xe
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x48]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x28],r13
	cmp    r15,r14
	lea    r15,[r15+0x1]
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,rbp
	call   
	cmp    eax,0xe
	jl     
	movzx  eax,BYTE PTR [rbp+0x0]
	or     eax,0x2
	cmp    eax,0x23
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	mov    rdi,rbp
	mov    rdx,r13
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	cmp    r15,r12
	jb     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xa0],rdi
	lea    r13,[rsp+0xa0]
	mov    rsi,r13
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,r13
	mov    edx,0xa
	call   
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,r13
	mov    edx,0xa
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,r13
	mov    edx,0xa
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,r13
	mov    edx,0x10
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0xa0]
	lea    rsi,[rip+0x0]        # 
	call   
	cdqe
	add    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rbx-0x80]
	cmp    rax,0x5
	ja     
	cmp    rax,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    rsi,QWORD PTR [rsp+0xa0]
	lea    rdi,[rsp+0xa8]
	call   
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x83
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rsi,QWORD PTR [rsp+0xa0]
	lea    rdi,[rsp+0xa8]
	call   
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rdx+0x1]
	cmp    rax,rcx
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmove  rcx,rax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    edx,0x2
	cmp    eax,0xb
	je     
	mov    rdi,rbx
	mov    esi,0xc
	call   
	mov    edx,0x3
	cmp    eax,0x5
	je     
	mov    rdi,rbx
	mov    esi,0xa
	call   
	and    eax,0xfffffffb
	xor    ecx,ecx
	cmp    eax,0x3
	sete   cl
	lea    rdx,[rcx+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	cmp    rcx,rdx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	jmp    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x20],rdx
	inc    QWORD PTR [rsp+0x58]
	mov    esi,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    esi,0x85
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rsp+0x50]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	xor    ebx,ebx
	lea    rdi,[rsp+0x90]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	call   
	lea    r14,[rsp+0x90]
	mov    rdi,r14
	call   
	mov    r8,QWORD PTR [r14]
	sub    r8,QWORD PTR [rsp+0x98]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb0]
	jne    
	mov    eax,ebx
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0xffffffff
	jmp    
	call   
