
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],0x0
	test   rcx,rcx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdi
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x88],r14
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x70],rbp
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x28],r14
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp*4+0x0]
	add    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rbp*4+0x0]
	lea    rcx,[rsp+0x30]
	add    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	sub    rsp,0x8
	mov    rdi,r13
	mov    esi,r14d
	lea    rax,[rsp+0x40]
	push   rax
	mov    eax,DWORD PTR [rsp+0xb0]
	push   rax
	push   r12
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rbp,0x1
	cmp    rbp,rax
	jb     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],r14
	mov    r14,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r13+0x0],0x0
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	mov    rsi,r12
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x88],r14
	lea    rbx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],r12
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15d,DWORD PTR [rsp+0xa0]
	lea    rbp,[rsp+0x38]
	mov    QWORD PTR [rsp+0x18],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rdi,[rax+r14*4]
	call   
	test   eax,eax
	je     
	sub    rsp,0x8
	mov    rdi,r13
	mov    esi,eax
	push   rbp
	push   r15
	push   r12
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x1
	cmp    r14,rax
	jb     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r13+0x0],0x0
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
