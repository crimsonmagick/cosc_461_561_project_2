
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x2c]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	cmp    eax,0x40
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x16
	mov    rdi,rbp
	call   
	cmp    eax,0x20
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0xffffffff
	jmp    
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    DWORD PTR [rbx],eax
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,0x3
	mov    rdi,rbp
	call   
	movsxd r13,eax
	test   r13d,r13d
	je     
	cmp    r13d,0x6
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x50],rax
	call   
	mov    rdi,rbp
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jne    
	xor    r14d,r14d
	cmp    DWORD PTR [rbx+0x4],0x0
	setne  r14b
	mov    DWORD PTR [rbx+0xc],r14d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	cmp    r13d,0x5
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movabs rcx,0xb0000000c
	lea    rax,[rax+r13*8]
	mov    rdx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x40],rdx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	cmp    eax,0x7
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,0x2
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rdi,rbp
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    edx,0x0
	cmovne eax,edx
	mov    DWORD PTR [rbx+0x14],eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x10],0x2
	mov    esi,0x5
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,0x5
	mov    rdi,rbp
	call   
	dec    eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r13d,0x6
	jne    
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    esi,0x9
	mov    rdi,rbp
	movsxd r13,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,0x9
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rbx+0x30]
	cmp    r13d,0xf
	jne    
	mov    esi,0x8
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rbx+0x30]
	mov    esi,0x8
	mov    rdi,rbp
	mov    DWORD PTR [r14],eax
	call   
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,0x5
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],eax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    esi,0x2
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx+0x28],eax
	call   
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
