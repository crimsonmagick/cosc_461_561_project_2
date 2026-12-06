
<.text.startup>:
	sub    rsp,0x98
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x88],r14
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x78],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x80],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x90],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r13
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,0x2
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rsi,[rsp+0x3c]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,r13
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,0x2
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    r12,0x6
	je     
	lea    rsi,[rsp+0x50]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,0x2
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x10],ecx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r13
	mov    r13d,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,0x1
	mov    rdi,QWORD PTR [rax+r12*8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x40]
	mov    ebp,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    r15d,[r13+0x1]
	mov    rdi,r14
	lea    esi,[r15*8+0x0]
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	mov    QWORD PTR [rax+r13*8],rbx
	mov    r14,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    esi,0x2
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rsi,[rsp+0x48]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	xor    edx,edx
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	xor    edx,edx
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    eax,r13d
	mov    DWORD PTR [rsp+0x2c],r13d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12d,ebp
	mov    rbp,r14
	xchg   ax,ax
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r15d,ebx
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rbx,QWORD PTR [rsp+0x18]
	jne    
	add    r12d,0x1
	add    r14,0x8
	cmp    DWORD PTR [rsp+0x2c],r12d
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,rbp
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+rbx*8]
	mov    esi,0xffffffff
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r14+rbx*8]
	add    rbx,0x1
	call   
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x88]
	xor    eax,eax
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pxor   xmm0,xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0xa
	add    rbx,0x1
	call   
	mov    edx,r15d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x18],rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0xa
	call   
	mov    edx,r15d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xa
	call   
	mov    edx,r15d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    esi,0xa
	call   
	mov    edx,ebx
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x90],r15
	call   
