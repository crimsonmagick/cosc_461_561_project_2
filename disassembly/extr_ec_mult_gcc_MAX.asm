
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x68],r12
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x78],r14
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x70],r13
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    rax,0x4
	ja     
	mov    QWORD PTR [rsp+0x30],0x8
	mov    ecx,0x3
	mov    QWORD PTR [rsp+0x38],0x4
	add    r12,0x7
	shr    r12,0x3
	mov    r13,r12
	mov    QWORD PTR [rsp+0x28],r12
	shl    r13,cl
	lea    edi,[r13*8+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rax+r13*8],0x0
	test   r13,r13
	je     
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	cmp    r13,r15
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12+r15*8],rax
	test   rax,rax
	jne    
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    rbx,r12
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	mov    rdi,r12
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	lea    ecx,[rax-0x1]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    r14d,r14d
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],r12
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	add    r12,0x8
	cmp    r13,0x1
	je     
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	add    r12,0x8
	cmp    r15,r13
	je     
	mov    rcx,QWORD PTR [r12-0x8]
	mov    rsi,QWORD PTR [r12]
	mov    r8,rbp
	mov    rdx,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	xor    r14d,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,0x1
	cmp    QWORD PTR [rsp+0x20],rax
	jb     
	add    QWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x20],r12
	mov    r12d,0x1
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,rax
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax],0x8
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rdx,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r15,r14
	mov    r14,r13
	mov    r13d,0x6
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	sub    r13,0x1
	jne    
	mov    r13,r14
	mov    rbx,r12
	mov    r14,r15
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	mov    r14,r15
	jmp    
