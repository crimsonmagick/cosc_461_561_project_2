
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x4]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+rbx*8]
	shl    edx,0x6
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,ebx
	jg     
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    DWORD PTR [rsp+0x28],ecx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rsp+0x1c],ecx
	xor    ebp,ebp
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rcx*8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x38],rax
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [r15+0x8],rax
	movzx  r12d,BYTE PTR [r14]
	test   r12b,r12b
	je     
	cmp    r12b,0x2c
	je     
	mov    rax,rbp
	shl    rax,0x6
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	cmp    r12b,0x23
	je     
	cmp    r12b,0x2c
	je     
	test   r12b,r12b
	je     
	lea    eax,[r12-0x21]
	cmp    al,0x52
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12b,r12b
	je     
	movzx  r12d,BYTE PTR [r14+0x1]
	add    r14,0x1
	cmp    r12b,0x2c
	jne    
	mov    edx,DWORD PTR [r13+0x4]
	add    r14,0x1
	add    rbp,0x1
	add    r15,0x40
	cmp    edx,ebp
	jg     
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x1
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	add    QWORD PTR [rsp+0x20],0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],ecx
	test   edx,edx
	jg     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  r10d,r12b
	mov    rsi,r14
	mov    edi,r10d
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    DWORD PTR [r15+0x1c],0x1
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	mov    edi,r10d
	call   
	cdqe
	add    r14,rax
	movzx  r12d,BYTE PTR [r14]
	jmp    
	add    DWORD PTR [r15+0x14],0x6
	movsx  r10d,r12b
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xa
	mov    rdi,r14
	lea    rsi,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rax+rcx*1+0xc],edx
	jmp    
	nop
	movsxd rsi,DWORD PTR [r15+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  r10d,r12b
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [r15+0x38],rax
	jmp    
	mov    DWORD PTR [r15+0x24],0x1
	movsx  r10d,r12b
	jmp    
	mov    DWORD PTR [r15+0x20],0x1
	movsx  r10d,r12b
	jmp    
	add    DWORD PTR [r15+0x14],0x258
	movsx  r10d,r12b
	jmp    
	mov    DWORD PTR [r15+0x18],0x1
	movsx  r10d,r12b
	jmp    
	mov    DWORD PTR [r15+0x10],0x1
	movsx  r10d,r12b
	jmp    
	mov    DWORD PTR [r15+0x28],0x1
	movsx  r10d,r12b
	jmp    
	movsxd rdx,DWORD PTR [r15+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x30],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	cdqe
	mov    rax,QWORD PTR [r10+rax*8]
	movsx  r10d,r12b
	mov    QWORD PTR [r15+0x38],rax
	jmp    
	mov    DWORD PTR [r15+0x2c],0x1
	movsx  r10d,r12b
	jmp    
	mov    DWORD PTR [r15+0x1c],0x1
	movsx  r10d,r12b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r15+0x10],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r14
	mov    edi,r10d
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	movsxd rsi,DWORD PTR [r15+0x38]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    DWORD PTR [rsp+0x2c],r10d
	mov    r11,QWORD PTR [rdx+rsi*8]
	mov    QWORD PTR [rsp+0x10],r11
	je     
	mov    DWORD PTR [r15+0x30],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r11,QWORD PTR [rsp+0x10]
	cdqe
	mov    r10d,DWORD PTR [rsp+0x2c]
	mov    rax,QWORD PTR [r11+rax*8]
	mov    QWORD PTR [r15+0x38],rax
	jmp    
	movzx  edi,r12b
	mov    rsi,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
