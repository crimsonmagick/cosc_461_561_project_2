
<.text>:
	sub    rsp,0xe8
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0xc8],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0xd8],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xe0],r15
	mov    r13d,0x94
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edx,eax
	cmp    eax,0x95
	je     
	lea    eax,[rdx-0x80]
	cmp    eax,0x1d
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,0x94
	jne    
	xor    eax,eax
	mov    r13d,edx
	call   
	mov    edx,eax
	cmp    eax,0x95
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13d,0x94
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    r13d,0x8a
	jne    
	test   r14,r14
	je     
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x98]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	je     
	mov    rdi,rax
	mov    ebx,0x1
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	test   esi,esi
	jne    
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	test   r15,r15
	je     
	sub    rsp,0x8
	mov    rdi,r14
	xor    ebx,ebx
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	mov    eax,DWORD PTR [rsp+0x9c]
	push   rax
	push   QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   r15
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xe8]
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rsi,QWORD PTR [rsp+0xb0]
	call   
	add    rsp,0x50
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0xe0]
	sete   bl
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xa0]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0xd8]
	add    rsp,0xe8
	ret
	nop
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    edi,0x80
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rsp+0x2c],0x1
	jmp    
	nop
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	nop
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    rdx,r14
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    r14,rdx
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x89
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    ebx,0x1
	xor    r14d,r14d
	jmp    
	nop
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	mov    ebx,0x1
	jmp    
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    r14,rax
	je     
	mov    rdi,rax
	mov    ebx,0x1
	call   
	test   eax,eax
	je     
	cmp    r13d,0x8c
	jne    
	mov    edi,DWORD PTR [rsp+0x2c]
	test   edi,edi
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x48]
	push   r15
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	xor    ebx,ebx
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0xe0]
	sete   bl
	jmp    
	xor    ebx,ebx
	mov    r15,QWORD PTR [rsp+0xe0]
	jmp    
	cmp    r13d,0x8a
	je     
	mov    rbx,r15
	test   r15,r15
	je     
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x2c]
	xor    eax,eax
	mov    rcx,rbx
	mov    rsi,r15
	mov    rdi,r13
	test   edx,edx
	mov    rdx,r12
	cmovne rax,rbp
	sub    rsp,0x8
	push   rax
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	je     
	jmp    
	mov    QWORD PTR [rsp+0xe0],r15
	call   
