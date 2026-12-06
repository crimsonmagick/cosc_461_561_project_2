
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x58
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x18],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	xchg   ax,ax
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x71
	sete   al
	movzx  eax,al
	or     r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x79
	sete   al
	movzx  eax,al
	or     r13d,eax
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x40]
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10],rax
	je     
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r10
	mov    QWORD PTR [rsp+0x18],r10
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	jne    
	sub    rsp,0x8
	mov    r9,r10
	mov    r8,r14
	mov    ecx,r15d
	lea    rax,[rsp+0x3c]
	push   rax
	mov    edx,DWORD PTR [rsp+0xa8]
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x38],r10
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x28],rax
	pop    rsi
	pop    rdi
	mov    r10,QWORD PTR [rsp+0x28]
	je     
	test   r13d,r13d
	je     
	mov    eax,r15d
	xor    eax,0x1
	test   DWORD PTR [rsp+0x10],eax
	jne    
	mov    eax,DWORD PTR [r10+0x8]
	sub    rsp,0x8
	mov    rsi,r10
	push   QWORD PTR [rsp+0x48]
	push   r14
	push   rax
	mov    eax,DWORD PTR [rsp+0xb0]
	push   rax
	push   r15
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	test   r15d,r15d
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r10
	call   
	mov    r10,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rax
	lea    r8,[rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r10
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rbx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [r10+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r10+0x8]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,ebx
	push   0x1388
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	mov    rdx,rbp
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	call   
