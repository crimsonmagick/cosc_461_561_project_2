
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x14],esi
	mov    r13,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rdi],0x0
	mov    edi,DWORD PTR [rsp+0xa0]
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],0x0
	test   r15,r15
	je     
	mov    QWORD PTR [r15],0x0
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edi,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x30]
	mov    rdx,rbp
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x30]
	mov    rdi,r12
	lea    rbp,[rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rbp
	mov    rdi,r12
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rdx]
	push   r15
	push   r14
	mov    esi,DWORD PTR [rsp+0xb8]
	push   rsi
	mov    esi,eax
	push   r13
	mov    edx,DWORD PTR [rsp+0xb8]
	push   rdx
	mov    edx,DWORD PTR [rsp+0xb8]
	push   rdx
	mov    rdx,rbx
	push   QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax]
	add    rsp,0x40
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbp,QWORD PTR [rax+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
