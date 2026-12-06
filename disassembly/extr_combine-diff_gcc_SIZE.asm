
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x4],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,DWORD PTR [rsi]
	test   r12d,r12d
	je     
	mov    r15,rdi
	mov    r14,rsi
	lea    r13,[rcx+0x18]
	mov    rbx,rcx
	cmp    DWORD PTR [rcx+0x14],0x0
	je     
	cmp    DWORD PTR [rcx+0x10],0x0
	jne    
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rbx+0x2c]
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x18]
	mov    ecx,0x14
	mov    rsi,r13
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rsi,[rbx+0x28]
	lea    rdi,[rsp+0x28]
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rbx+0x60],0x0
	jne    
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	cmp    DWORD PTR [rbx+0x20],0xffffffff
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	lea    rdx,[rsp+0x18]
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x18]
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	cdqe
	lea    rcx,[rsp+0x18]
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,rbp
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	inc    r14d
	jmp    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	test   r14d,r14d
	je     
	mov    esi,r14d
	xor    edi,edi
	call   
	mov    eax,0x10
	test   rbp,rbp
	je     
	mov    QWORD PTR [rax],rbp
	mov    rbp,QWORD PTR [rbp+0x8]
	add    rax,0x18
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x8],0x10
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	lea    edx,[r14-0x1]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [r8]
	mov    rsi,QWORD PTR [r8+0x18]
	add    r8,0x18
	inc    eax
	mov    QWORD PTR [rcx+0x8],rsi
	jmp    
	xor    edi,edi
	mov    rbp,QWORD PTR ds:0x10
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cdqe
	test   rax,rdx
	je     
	mov    r14,rbp
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rdx,rbx
	mov    esi,r12d
	call   
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	je     
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	je     
	mov    ecx,r14d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,r13
	call   
	xor    eax,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rbx+0x18],rdx
	je     
	test   eax,eax
	je     
	mov    r14d,DWORD PTR [rbx+0x2c]
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	mov    rsi,rax
	call   
	mov    r13,rbp
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r13
	mov    r8,rbx
	xor    ecx,ecx
	mov    esi,r12d
	call   
	mov    r13,QWORD PTR [r13+0x8]
	jmp    
	cmp    DWORD PTR [rbx],0x0
	jne    
	inc    r13
	cmp    r12d,r13d
	jg     
	mov    rdi,rbp
	mov    rbp,r15
	call   
	test   rbp,rbp
	je     
	mov    r15,QWORD PTR [rbp+0x8]
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+r13*8+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[r13*8+0x0]
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
