
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	cmp    QWORD PTR [rsp+0x10],rsi
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	lea    rcx,[rax+r9*1]
	mov    r14,r8
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x8],rcx
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x98]
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    edi,edi
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	setne  BYTE PTR [rsp+0x5f]
	xor    esi,esi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rax+0x1]
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	inc    rbx
	cmp    QWORD PTR [rsp+0x30],rbx
	jb     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r14,r14
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    eax,0xd
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x38],al
	and    eax,0xfffffffd
	cmp    al,0x21
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,0xa
	lea    rsi,[rsp+0x90]
	lea    rdi,[rax+0xe]
	mov    QWORD PTR [rsp+0x90],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0xa
	lea    rsi,[rsp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r12,rax
	and    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0xa
	mov    QWORD PTR [rsp+0x78],rcx
	lea    rsi,[rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0xa
	lea    rsi,[rsp+0x90]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    edx,0x10
	lea    rsi,[rsp+0x90]
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	cdqe
	add    QWORD PTR [rsp+0x90],rax
	cmp    rcx,0x83
	je     
	ja     
	lea    rax,[rcx-0x80]
	cmp    rax,0x2
	jmp    
	lea    rax,[rcx-0x84]
	cmp    rax,0x1
	ja     
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x83
	call   
	mov    rsi,QWORD PTR [rsp+0x90]
	lea    rdi,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],r15
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    r13
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x90]
	lea    rdi,[rsp+0x88]
	mov    QWORD PTR [rsp+0x88],rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rdi,rbp
	call   
	mov    rdx,rax
	lea    rax,[r13+0x1]
	cmp    rdx,rax
	je     
	mov    rdx,r13
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,r13
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	cmovne rax,QWORD PTR [rsp+0x60]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	test   r12,r12
	jne    
	mov    esi,0x18
	mov    rdi,rbp
	call   
	cmp    eax,0xb
	je     
	mov    esi,0xc
	mov    rdi,rbp
	call   
	cmp    eax,0x5
	je     
	mov    esi,0xa
	mov    rdi,rbp
	call   
	and    eax,0xfffffffb
	cmp    eax,0x3
	mov    eax,0x5
	cmove  r12,rax
	jmp    
	mov    r12d,0x2
	jmp    
	mov    r12d,0x3
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    r12,rax
	je     
	cmp    BYTE PTR [rsp+0x5f],0x0
	je     
	mov    rcx,rax
	mov    rdx,r12
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r12,r12
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    esi,0x1
	mov    rdi,r15
	inc    QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jg     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	xor    ecx,ecx
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rax-0x1]
	call   
	mov    rsi,rbx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r9,r12
	mov    r8,r13
	push   rax
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x85
	push   rbp
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	inc    QWORD PTR [rsp+0x48]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0xffffffff
	lea    rdi,[rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0xa0]
	sub    rbp,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8,rbp
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
