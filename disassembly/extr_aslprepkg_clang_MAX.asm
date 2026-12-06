
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rax+0x10]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rbx+0x68]
	add    ecx,0xffffff80
	cmp    ecx,0xc
	ja     
	lea    rdx,[rbx+0x50]
	mov    r15,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	xor    ecx,ecx
	mov    r8,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0xffffff7d
	add    eax,DWORD PTR [rbx+0x68]
	cmp    eax,0x9
	ja     
	mov    ecx,0x303
	bt     ecx,eax
	jae    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r8,QWORD PTR [rbx+0x88]
	cmp    r14,r8
	jb     
	lea    r13,[rbx+0x90]
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	mov    rsi,r15
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [r15]
	inc    r12
	add    rbp,0x4
	cmp    r14,r12
	je     
	mov    rax,r13
	cmp    r12,QWORD PTR [rbx+0x88]
	jae    
	mov    rax,QWORD PTR [rbx+0x98]
	add    rax,rbp
	jmp    
	mov    r13,rdx
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    ecx,ecx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r15+0x10]
	cmp    r8,r14
	mov    rdx,r13
	jae    
	jmp    
	test   r14b,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    eax,r12d
	and    eax,0x1
	mov    edx,DWORD PTR [rbx+rax*4+0x80]
	mov    rsi,r15
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [r15]
	inc    r12
	cmp    r14,r12
	jne    
	jmp    
	mov    r8,QWORD PTR [rbx+0x78]
	add    r8,QWORD PTR [rbx+0x70]
	cmp    r14,r8
	jb     
	jbe    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r8
	call   
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    r8d,DWORD PTR [rbx+0x84]
	mov    r9,QWORD PTR [rbx+0x78]
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    r12,rdx
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [r15]
	dec    r14
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r12
	mov    ecx,0x1
	jmp    
	mov    rdi,r12
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r8,QWORD PTR [rbx+0x58]
	inc    r8
	cmp    r14,r8
	jae    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r8
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rsi,r15
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [r15]
	inc    r12
	cmp    r14,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rbx+0x58],0x0
	je     
	mov    r13,rdx
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rsi,r15
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [r15]
	inc    r12
	mov    rcx,QWORD PTR [rbx+0x58]
	cmp    r12,rcx
	jb     
	mov    rdx,r13
	jmp    
	mov    r8,r14
	mov    rdx,r13
	mov    rsi,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	jmp    
