
<.text>:
	push   r15
	xor    r10d,r10d
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r12,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x3c],r8d
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],r10
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	xor    r9d,r9d
	mov    QWORD PTR [rax],r9
	xor    eax,eax
	xor    r13d,r13d
	call   
	test   rbp,rbp
	je     
	cmp    r13,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    rdi,rbx
	lea    rsi,[rax+r13*4]
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	inc    r13
	jmp    
	cmp    QWORD PTR [rbp+0x0],r13
	jne    
	xor    r8d,r8d
	mov    QWORD PTR [rbx],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x58],0x1
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    r14,[rax*4+0x0]
	add    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,0x18
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	add    rdx,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	jmp    
	mov    QWORD PTR [rax+0x10],r13
	add    r14,QWORD PTR [rbp+0x8]
	lea    rax,[r13+0x10]
	xor    esi,esi
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x60],r14
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rdx]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x58]
	mov    rdi,rbx
	push   rdx
	lea    r9,[r15+0x4]
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x40]
	call   rax
	pop    rcx
	pop    rsi
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x8],rax
	cmovle rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[r15+0x4]
	mov    rdi,rbx
	call   QWORD PTR [r13+0x8]
	mov    rdi,r15
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	inc    QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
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
