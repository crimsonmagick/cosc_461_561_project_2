
<.text>:
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r10d,r10d
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    eax,r10d
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    DWORD PTR [rsp+0x2c],0x8
	mov    r10d,eax
	je     
	mov    BYTE PTR [rsp+0x14],0x0
	mov    r10d,0x1
	mov    ebx,0xf
	mov    DWORD PTR [rsp+0xc],0x6
	mov    DWORD PTR [rsp+0x10],0x7
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    DWORD PTR [rsp+0x2c],0x7
	mov    r10d,eax
	jne    
	mov    BYTE PTR [rsp+0x14],0x1
	mov    ebx,0xb
	mov    DWORD PTR [rsp+0xc],0x5
	mov    DWORD PTR [rsp+0x10],0x6
	mov    ebp,DWORD PTR [r14+0xc]
	mov    rax,QWORD PTR [r14+0x10]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    ebx,ebp
	jg     
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x68],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x70],r13
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15]
	cmp    DWORD PTR [rsp+0xc],r12d
	jne    
	cmp    BYTE PTR [rsp+0x14],0x0
	je     
	lea    eax,[rdi-0x2b]
	cmp    al,0x2f
	ja     
	movabs rdx,0x800000000005
	bt     rdx,rax
	jb     
	call   
	test   rax,rax
	je     
	lea    eax,[r13+0x1]
	cmp    ebp,eax
	je     
	movsx  edi,BYTE PTR [r15+0x1]
	movsx  ebx,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	add    r13d,0x2
	cmp    ebp,r13d
	je     
	movsx  eax,BYTE PTR [r15+0x1]
	mov    r9,QWORD PTR [r14]
	lea    esi,[rbx+rbx*4-0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rsi*2]
	xor    eax,eax
	cmp    r9,r8
	lea    ebx,[rdi-0x30]
	sete   al
	lea    esi,[rax+r12*1]
	cmp    DWORD PTR [rdx+rsi*4],ebx
	jg     
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rdx+rsi*4],ebx
	jl     
	cmp    esi,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rsi*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x40],ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	add    r15,0x2
	cmp    DWORD PTR [rsp+0x10],r12d
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    eax,r13d
	mov    r10d,DWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rdx
	je     
	cmp    al,0x5a
	je     
	test   r10d,r10d
	jne    
	lea    edx,[rax-0x2b]
	and    edx,0xfd
	jne    
	xor    ebx,ebx
	cmp    al,0x2d
	lea    eax,[r13+0x5]
	sete   bl
	lea    ebx,[rbx+rbx*1-0x1]
	cmp    eax,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	lea    r15d,[r13+0x1]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    r12d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x28],ebp
	lea    r13,[rax+rsi*1+0x1]
	lea    eax,[r12+0x2]
	mov    rbp,r13
	mov    ebx,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],eax
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbp+0x1]
	movzx  r12d,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	movsx  eax,r12b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rax*4-0xf0]
	movsx  eax,BYTE PTR [rbp+0x1]
	lea    eax,[rax+rsi*2-0x30]
	xor    esi,esi
	cmp    QWORD PTR [r14],rdx
	sete   sil
	lea    rdx,[rip+0x0]        # 
	add    esi,ebx
	mov    esi,esi
	cmp    DWORD PTR [rdx+rsi*4],eax
	jg     
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rdx+rsi*4],eax
	jl     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x10],ebx
	je     
	imul   eax,eax,0x3c
	add    eax,r13d
	cmp    ebx,DWORD PTR [rsp+0x2c]
	cmove  r13d,eax
	add    r15d,0x2
	add    ebx,0x1
	add    rbp,0x2
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    edx,r13d
	test   r13d,r13d
	jne    
	cmp    r15d,ebp
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+0x10],rax
	movups XMMWORD PTR [rdx],xmm0
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r10d,0x1
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x3c],ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x44],ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rsp+0x34]
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+rax*4]
	cmp    eax,ebx
	jl     
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    edi,0x31
	mov    DWORD PTR [rsp+0x34],edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r9,r8
	je     
	add    DWORD PTR [rsp+0x30],ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edi,0x43
	imul   edi,edi,0x64
	mov    DWORD PTR [rsp+0x30],edi
	jmp    
	nop
	mov    BYTE PTR [rsp+0x14],0x0
	mov    r10d,0x1
	mov    ebx,0xd
	mov    DWORD PTR [rsp+0xc],0x5
	mov    DWORD PTR [rsp+0x10],0x6
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rsp+0x14],0x1
	mov    ebx,0xd
	mov    DWORD PTR [rsp+0xc],0x6
	mov    DWORD PTR [rsp+0x10],0x7
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    edi,0x34
	cmp    ebx,0x32
	cmovl  ebx,edi
	mov    DWORD PTR [rsp+0x30],ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x30]
	lea    edi,[rax+0x76c]
	call   
	add    eax,0x1c
	jmp    
	nop
	mov    r10d,DWORD PTR [rsp+0x28]
	mov    eax,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x2e
	jne    
	test   r10d,r10d
	jne    
	lea    r12d,[r13+0x1]
	cmp    ebp,r12d
	je     
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	mov    r15d,r10d
	mov    r13d,r12d
	lea    rbx,[rax+rsi*1+0x1]
	jmp    
	nop    DWORD PTR [rax]
	add    r13d,0x1
	add    rbx,0x1
	cmp    ebp,r13d
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    r10d,r15d
	cmp    r12d,r13d
	je     
	cmp    ebp,r13d
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    eax,r13d
	movzx  eax,BYTE PTR [rdx+rax*1]
	cmp    al,0x5a
	jne    
	nop
	lea    r15d,[r13+0x1]
	jmp    
	imul   edx,DWORD PTR [rsp+0x14]
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    r10d,eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	imul   r13d,eax,0xe10
	jmp    
	mov    r10d,r15d
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	call   
