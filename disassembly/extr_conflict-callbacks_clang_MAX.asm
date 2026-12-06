
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x468
	mov    QWORD PTR [rsp+0x18],r9
	mov    r14,r8
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r15,rdi
	mov    r8,QWORD PTR [rsp+0x4c0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x460],rax
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    r9,r8
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r15
	mov    r13,QWORD PTR [rsp+0x4a0]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	jne    
	lea    r12,[rsp+0x60]
	lea    rbp,[rsp+0x40]
	lea    r14,[rsp+0x38]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	or     rax,QWORD PTR [rsp+0x60]
	mov    rdx,rbx
	jne    
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    r10,QWORD PTR [rsp+0x4b8]
	mov    eax,DWORD PTR [r10]
	sub    rsp,0x8
	mov    rdi,r12
	mov    rsi,rbp
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,r14
	mov    r11,QWORD PTR [rsp+0x4c8]
	push   r11
	push   r11
	push   r10
	push   QWORD PTR [rsp+0x4d0]
	push   QWORD PTR [rsp+0x4d0]
	push   r13
	push   rax
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	cmovg  rcx,rax
	mov    r8,QWORD PTR [rsp+0x48]
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    r9,r13
	push   QWORD PTR [rsp+0x4c8]
	push   QWORD PTR [rsp+0x4c8]
	push   QWORD PTR [rsp+0x4c8]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x460]
	jne    
	add    rsp,0x468
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	jmp    
	mov    r13,rax
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x4b8]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x4c0]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	xor    ecx,ecx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    r14,QWORD PTR [rip+0x0]        # 
	xor    rax,QWORD PTR [rip+0x0]        # 
	or     rax,r14
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	sub    rsp,0x8
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x38]
	xor    edi,edi
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x4c8]
	push   r9
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rdi,rdi
	setne  al
	mov    rsi,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	setne  cl
	and    cl,al
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	setne  al
	test   r13,r13
	setne  r8b
	and    r8b,al
	and    r8b,cl
	mov    bl,0x1
	cmp    r8b,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	test   bl,bl
	jne    
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x4b8]
	mov    rdx,QWORD PTR [rsp+0x4c0]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdx,r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x4b8]
	mov    r9d,DWORD PTR [rax]
	lea    rax,[rsp+0x28]
	mov    rcx,r13
	mov    r8,r13
	push   QWORD PTR [rsp+0x4c0]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	sete   bl
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[rsp+0x60]
	mov    rdi,rax
	mov    edx,0x400
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x4c0]
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    cl,0x1
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   cl,cl
	mov    rdx,r15
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r12,QWORD PTR [rcx]
	jmp    
	lea    rsi,[rsp+0x60]
	mov    rdi,rax
	mov    edx,0x400
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x4c0]
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r14
	call   
	jmp    
	call   
