
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp],rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rsi
	xor    esi,esi
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
	setg   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  dil
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax]
	call   
	mov    edi,r12d
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r15]
	push   0x0
	push   0x0
	xor    r9d,r9d
	mov    rdx,r14
	mov    esi,ebx
	mov    r8d,ecx
	mov    edi,ebx
	call   
	lea    edi,[rbx*8+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    edi,[rbx*8+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    edi,[rbx*8+0x0]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    edi,[rbx*4+0x0]
	mov    r12,rax
	call   
	push   0x0
	mov    r9,r13
	mov    rcx,r12
	push   r15
	mov    r8,rax
	push   r14
	push   rbp
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    r13d,DWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    ebx,r13d
	lea    r15d,[r13*8+0x0]
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	lea    rcx,[rsp+0x3c]
	call   
	xor    edi,edi
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	sete   dil
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	lea    rcx,[rsp+0x3c]
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	xor    edi,edi
	mov    ebx,eax
	test   edx,edx
	sete   dil
	call   
	mov    edi,ebx
	call   
	mov    edx,r15d
	mov    rsi,r12
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,r15d
	call   
	mov    edi,ebp
	test   rax,rax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    ebx,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	sub    r14,r12
	test   r13d,r13d
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    r12,0x8
	cmp    r13d,ebx
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,ebx
	call   
	mov    rdx,QWORD PTR [r14+r12*1]
	cmp    QWORD PTR [rax],rdx
	je     
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x40]
	mov    rdi,rbp
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    edx,r15d
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	test   r13d,r13d
	jle    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x60]
	lea    rsi,[rsp+0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,ebx
	call   
	mov    rdx,QWORD PTR [r12]
	cmp    QWORD PTR [rax],rdx
	jne    
	add    rbx,0x1
	add    r12,0x8
	cmp    rbx,r13
	jne    
	mov    ebx,0x1
	jmp    
	call   
