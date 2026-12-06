
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x61
	jne    
	add    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	mov    edx,ebx
	test   r15d,r15d
	je     
	test   rbp,rbp
	jne    
	test   edx,edx
	jle    
	lea    rbx,[r13+rcx*8+0x0]
	lea    rax,[rbx+rdx*8]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	mov    esi,eax
	call   
	mov    edi,r15d
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x82
	cmp    eax,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edx,0x1
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    r13d,0x1
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    rsi,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],rax
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    esi,eax
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x82
	cmp    eax,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edx,0x1
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	test   rbp,rbp
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rsi,rdi
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rsp]
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    rsi,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,0x1
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rsp]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rsi,rdi
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xchg   ax,ax
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	call   
