
<.text>:
	sub    rsp,0x68
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,rsi
	add    rdx,QWORD PTR [r13+0x0]
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	mov    rsi,r13
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	add    rdx,rsi
	add    rbp,0x1
	cmp    rbp,rdx
	jae    
	imul   rbx,rbp,0x38
	add    rbx,QWORD PTR [r13+0x28]
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x8],0x1
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edx,eax
	not    edx
	cmp    r12,r14
	mov    r15,r14
	cmovbe r15,r12
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    r14,r12
	je     
	cmp    r12,QWORD PTR [rsp+0x8]
	jb     
	cmp    r12,r14
	jb     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	add    rbp,0x1
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	add    rdx,rsi
	cmp    rbp,rdx
	jb     
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rsi
	jb     
	sub    rax,rsi
	mov    QWORD PTR [r13+0x0],rax
	cmp    rax,QWORD PTR [r13+0x20]
	jae    
	mov    QWORD PTR [r13+0x20],rax
	mov    rdi,QWORD PTR [r13+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [r13+0x28],rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	lea    rdx,[rsp+0x20]
	xor    esi,esi
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	add    r14,rax
	test   r15,r15
	je     
	add    rcx,0x1
	cmp    rcx,QWORD PTR [rbx+0x18]
	jae    
	mov    rsi,rcx
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    r14,rax
	add    rcx,0x1
	cmp    rcx,QWORD PTR [rbx+0x18]
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r12,r14
	cmovb  r15,rcx
	add    rcx,0x1
	cmp    rcx,QWORD PTR [rbx+0x18]
	jae    
	mov    rsi,rcx
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	mov    rsi,r13
	mov    r8,r15
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	add    rdx,rsi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	sub    rsi,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r13+0x8]
	jmp    
	nop    DWORD PTR [rax]
	test   r12,r12
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
