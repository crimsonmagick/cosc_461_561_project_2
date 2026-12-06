
<.text>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x98],r12
	mov    r12,rdi
	mov    DWORD PTR [rsp+0x18],esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0x20],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],eax
	test   ecx,ecx
	je     
	mov    edi,eax
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xb0],r15
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	movsxd r13,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0xffffffff
	jne    
	movsxd r13,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0xa8],r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],r15
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rax]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    r9,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x48]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdi,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x68],r12
	test   r8d,r8d
	sete   BYTE PTR [rsp+0x18]
	shl    r13,0xa
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x60],rax
	jge    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r15,QWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebx
	cmp    r15,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x60]
	sete   al
	and    eax,DWORD PTR [rsp+0x18]
	or     r13d,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15,rax
	call   
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rdi,r12
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	call   
	xor    eax,eax
	call   
	pop    rsi
	pop    rdi
	lea    r8,[rsp+0x4c]
	lea    rcx,[rsp+0x54]
	lea    rdx,[rsp+0x50]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x60]
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,ebx
	call   
	cmp    rax,r15
	jne    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r15,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	xor    edi,edi
	cmp    QWORD PTR [rax],r15
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	test   r13d,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    esi,DWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x48]
	call   
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x60]
	call   
	lea    rdi,[rsp+0x60]
	lea    rcx,[r15+0x1]
	mov    edx,ebx
	lea    rsi,[rsp+0x48]
	call   
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rdi,r12
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	call   
	pop    rdx
	pop    rcx
	lea    r8,[rsp+0x4c]
	lea    rcx,[rsp+0x54]
	lea    rdx,[rsp+0x50]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x60]
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xb0],r15
	call   
