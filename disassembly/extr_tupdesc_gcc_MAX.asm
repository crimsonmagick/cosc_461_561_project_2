
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rsi]
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],r14
	mov    esi,r12d
	mov    rdi,r13
	call   
	mov    esi,r12d
	mov    rdi,r15
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rax+0x80]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x80]
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rbp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	cmp    QWORD PTR [rbp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    QWORD PTR [rbp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    QWORD PTR [rbp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rbp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x58]
	cmp    QWORD PTR [rbp+0x58],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x60]
	cmp    QWORD PTR [rbp+0x60],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x68]
	cmp    QWORD PTR [rbp+0x68],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x70]
	cmp    QWORD PTR [rbp+0x70],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x78]
	cmp    QWORD PTR [rbp+0x78],rax
	jne    
	add    r12d,0x1
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [r13+0x10]
	mov    r12,QWORD PTR [r15+0x10]
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    DWORD PTR [r12+0x10],eax
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	test   eax,eax
	jle    
	shl    rax,0x4
	xor    ebp,ebp
	mov    r15,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [r12+0x28]
	add    rsi,rbp
	lea    rcx,[rax+r15*1]
	mov    rdx,QWORD PTR [rsi]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rdx,QWORD PTR [rax]
	je     
	add    rax,0x10
	cmp    rax,rcx
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rsi+0x8]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	add    rbp,0x10
	cmp    rbp,r15
	jne    
	mov    rax,QWORD PTR [r12+0x20]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	jle    
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r8,0x1
	cmp    ecx,r8d
	jle    
	mov    rax,QWORD PTR [r12+0x20]
	mov    r9,QWORD PTR [rbx+0x20]
	mov    rdx,r8
	shl    rdx,0x4
	add    r9,rdx
	lea    rbp,[rax+rdx*1]
	mov    rax,QWORD PTR [r9]
	cmp    rax,QWORD PTR [rbp+0x0]
	jne    
	test   rax,rax
	je     
	mov    esi,r8d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],r8
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    edi,DWORD PTR [r9+0x8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [rsp]
	jmp    
	xor    eax,eax
	test   r12,r12
	sete   al
	jmp    
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [r12+0x14],eax
	jne    
	imul   rax,rax,0x18
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp],r14d
	jle    
	mov    r13,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	imul   rcx,r14,0x18
	add    rcx,QWORD PTR [rbx+0x18]
	mov    rbp,rcx
	lea    r15,[r13+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,0x18
	cmp    r13,r15
	je     
	mov    esi,DWORD PTR [r13+0x14]
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	add    r14,0x1
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
