
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r14,rdi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r15,QWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x1c],eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
	inc    QWORD PTR [rsp+0x30]
	mov    rdi,r14
	call   
	add    QWORD PTR [rsp+0x38],rax
	mov    al,0x1
	xor    ebx,ebx
	test   al,al
	mov    r15,QWORD PTR [rsp+0x48]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
	sub    r15,0x1
	jb     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r15
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    eax,r12d
	imul   eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    esi,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rbp,[rax+rcx*1]
	mov    rdi,r14
	call   
	mov    r9,QWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    esi,r13d
	xor    edx,edx
	mov    rcx,rbp
	mov    r8d,eax
	call   
	mov    r13d,eax
	mov    rbp,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,0x1
	xor    eax,eax
	mov    r15,rbp
	mov    rbp,r15
	test   al,al
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,r13d
	mov    r13d,ebx
	sub    r13d,DWORD PTR [rsp+0x2c]
	cmp    r13d,DWORD PTR [rsp+0x1c]
	jge    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	sub    r15d,eax
	cmp    ebx,r15d
	jge    
	movsxd rax,r13d
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    QWORD PTR [rsp+0x8]
	mov    r15,rbp
	inc    ebx
	mov    al,0x1
	mov    r13d,r14d
	jmp    
	xchg   ax,ax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r15,[rbp+0x1]
	cmp    rbp,QWORD PTR [rsp+0x40]
	jl     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,0x1
	xor    eax,eax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbp
	mov    r13d,r14d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rbp
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	inc    r12d
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	cmp    r12d,eax
	jl     
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	cmp    r13d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  r13d,eax
	cmp    r13d,eax
	jne    
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	cmp    r15,QWORD PTR [rsp+0x40]
	jg     
	add    r15,QWORD PTR [rsp+0x8]
	sub    r12,rax
	cmp    r15,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    r13d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],r13d
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	cmp    r13d,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r13d
	mov    eax,DWORD PTR [rsp+0x18]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
