
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x488
	mov    rax,QWORD PTR [rsp+0x4c0]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x4d8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x4c8]
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x4d0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x478],rbp
	mov    rbp,QWORD PTR [rsp+0x4e0]
	mov    r9,rbp
	mov    r8,rbp
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	cmovne r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    r11,rax
	jne    
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x78]
	mov    edx,0x400
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	xor    r10d,r10d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r10
	mov    QWORD PTR [rsp+0x60],r10
	mov    QWORD PTR [rsp+0x68],r10
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rsp+0x68]
	lea    rdx,[rsp+0x58]
	mov    r9,rbp
	mov    r8,rbx
	lea    rsi,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	push   rdi
	xor    edi,edi
	push   rbp
	call   
	mov    rdi,rax
	call   
	pop    r8
	pop    r9
	mov    r11,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x58]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	test   r11,r11
	je     
	test   rdx,rdx
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	push   rbp
	mov    r9d,DWORD PTR [r12]
	mov    rcx,r11
	mov    r8,r11
	lea    rax,[rsp+0x78]
	push   rax
	call   
	pop    rcx
	pop    rsi
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x78]
	mov    edx,0x400
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,r15
	call   
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],0x0
	cmove  r10,QWORD PTR [rip+0x0]        # 
	mov    r14,r10
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdi,rbx
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x60]
	or     rax,QWORD PTR [rsp+0x68]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rsi,[rsp+0x68]
	lea    rdi,[rsp+0x60]
	push   rdx
	mov    eax,DWORD PTR [r12]
	push   rbp
	mov    rcx,r13
	push   rbp
	push   r12
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x48]
	push   rax
	push   QWORD PTR [rsp+0x50]
	push   rbx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r9,[rsp+0xc0]
	call   
	add    rsp,0x50
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	cmp    QWORD PTR [rax],0x0
	mov    eax,0x0
	cmovle rcx,rax
	push   rax
	push   rbp
	push   r12
	push   QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x478]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x488
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
