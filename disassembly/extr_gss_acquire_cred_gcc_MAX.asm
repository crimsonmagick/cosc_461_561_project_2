
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rdi],0x0
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,0x1
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdi,rbp
	lea    rsi,[rax+r12*4]
	call   
	mov    r10d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rbx]
	test   r10d,r10d
	je     
	cmp    rax,r12
	je     
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x1
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r12d,r12d
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],r13
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r13,[r12*4+0x0]
	add    rdi,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x40]
	mov    rdi,rbp
	add    rdx,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,0x18
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rax,[r14+0x10]
	add    r13,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x50]
	mov    rdi,rbp
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r9,[r15+0x4]
	mov    QWORD PTR [r15+0x10],r14
	mov    rsi,QWORD PTR [rax]
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x58],r13
	push   rax
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   QWORD PTR [r14]
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rdx,rax
	cmovle rax,rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp],rax
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	add    r12,0x1
	cmp    r12,QWORD PTR [rbx]
	jb     
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rsi,r15
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	add    r12,0x1
	cmp    r12,QWORD PTR [rbx]
	jae    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r13,[r12*4+0x0]
	add    rdi,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,0x18
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r14
	lea    rax,[r14+0x10]
	add    r13,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rsp+0x48]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x58],r13
	lea    r13,[r15+0x4]
	push   rax
	mov    r9,r13
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x60]
	call   QWORD PTR [r14]
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [r15+0x8]
	cmp    rdx,rax
	cmovle rax,rdx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbp
	add    r12,0x1
	call   QWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	cmp    r12,QWORD PTR [rbx]
	jb     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r15,r15
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[r15+0x4]
	mov    rdi,rbp
	call   QWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r15
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    r15,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r14,[r12*4+0x0]
	add    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,0x18
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbp
	lea    rax,[rbp+0x10]
	add    r14,QWORD PTR [rbx+0x8]
	lea    r9,[r13+0x4]
	mov    QWORD PTR [r13+0x8],rax
	lea    rax,[rsp+0x48]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x58],r14
	push   rax
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   QWORD PTR [rbp+0x0]
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    r15,rax
	cmovg  r15,rax
	call   
	add    r12,0x1
	cmp    r12,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp],r15
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,r13
	call   
	jmp    
	call   
