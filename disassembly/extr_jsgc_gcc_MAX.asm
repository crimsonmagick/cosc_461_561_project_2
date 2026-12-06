
<.text>:
	sub    rsp,0x178
	mov    QWORD PTR [rsp+0x168],r14
	mov    r14,rdi
	mov    DWORD PTR [rsp+0x2c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x88],0x0
	jne    
	mov    QWORD PTR [rsp+0x148],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],0x1
	sete   bl
	mov    QWORD PTR [rsp+0x150],rbp
	mov    edx,DWORD PTR [rdi+0x78]
	add    ebx,0x1
	mov    QWORD PTR [rsp+0x158],r12
	mov    QWORD PTR [rsp+0x160],r13
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x170],r15
	mov    QWORD PTR [rdi+0x80],0x0
	mov    DWORD PTR [rdi],ebx
	call   
	mov    edx,DWORD PTR [r14+0x74]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x70]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x6c]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x68]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x64]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x60]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x5c]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x58]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x54]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x50]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x4c]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x48]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x44]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x40]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x3c]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x38]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x34]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x30]
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x4]
	test   edx,edx
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x28]
	mov    esi,ebx
	mov    rdi,r14
	mov    edx,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [r14+0x4],ebp
	jg     
	mov    r12,QWORD PTR [r14+0x20]
	test   r12,r12
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r13,[r14+0x20]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],r12
	mov    rdi,r14
	add    ebp,0x1
	call   
	add    DWORD PTR [rsp+0x24],0x1
	test   r12,r12
	je     
	mov    rsi,r12
	mov    r12,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [rsi],ebx
	jne    
	lea    r13,[rsi+0x8]
	add    ebp,0x1
	test   r12,r12
	jne    
	mov    r13,QWORD PTR [r14+0x18]
	test   r13,r13
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r15,[r14+0x18]
	xor    r12d,r12d
	jmp    
	nop
	mov    QWORD PTR [r15],r13
	mov    rdi,r14
	add    r12d,0x1
	call   
	add    DWORD PTR [rsp+0x28],0x1
	test   r13,r13
	je     
	mov    rsi,r13
	mov    r13,QWORD PTR [r13+0x8]
	cmp    DWORD PTR [rsi],ebx
	jne    
	lea    r15,[rsi+0x8]
	add    r12d,0x1
	test   r13,r13
	jne    
	mov    rdx,QWORD PTR [r14+0x10]
	test   rdx,rdx
	je     
	lea    rcx,[r14+0x10]
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],rdx
	mov    rdi,r14
	add    r15d,0x1
	add    r13d,0x1
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rsi],ebx
	jne    
	lea    rcx,[rsi+0x8]
	add    r13d,0x1
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [r14+0x8]
	test   rdx,rdx
	je     
	lea    r9,[r14+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r9],rdx
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	add    r8d,0x1
	add    ecx,0x1
	test   rdx,rdx
	je     
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rsi],ebx
	jne    
	lea    r9,[rsi+0x8]
	add    ecx,0x1
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x148]
	mov    rbp,QWORD PTR [rsp+0x150]
	mov    r12,QWORD PTR [rsp+0x158]
	mov    r13,QWORD PTR [rsp+0x160]
	mov    r15,QWORD PTR [rsp+0x170]
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x168]
	add    rsp,0x178
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	push   rcx
	push   r8
	mov    r8d,ebp
	push   r13
	push   r15
	push   r12
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x54]
	lea    rdi,[rsp+0x60]
	call   
	add    rsp,0x30
	mov    rdi,r14
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x168]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x178
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x24],0x0
	xor    ebp,ebp
	jmp    
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r12d,r12d
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    ecx,ecx
	jmp    
	mov    QWORD PTR [rsp+0x148],rbx
	mov    QWORD PTR [rsp+0x150],rbp
	mov    QWORD PTR [rsp+0x158],r12
	mov    QWORD PTR [rsp+0x160],r13
	mov    QWORD PTR [rsp+0x170],r15
	call   
