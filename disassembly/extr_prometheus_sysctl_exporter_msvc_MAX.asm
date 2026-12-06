
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	push   rsi
	push   r13
	lea    rbp,[r11-0x388]
	sub    rsp,0x468
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x340],rax
	mov    QWORD PTR [r11-0x28],r12
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],r14
	xor    esi,esi
	mov    QWORD PTR [r11-0x38],r15
	mov    r14d,ecx
	mov    r15,rdx
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    esi,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	mov    QWORD PTR [rsp+0x4a0],rdi
	lea    rbx,[rax*8+0x0]
	test   r12d,r12d
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	test   r14d,r14d
	jne    
	lea    rcx,[rsp+0x20]
	call   
	nop    DWORD PTR [rax]
	mov    r9,rdi
	lea    rdx,[rsp+0x24]
	mov    r8d,esi
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	jmp    
	add    r15,rbx
	xor    ebx,ebx
	test   r14d,r14d
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r15+rbx*8]
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,rdi
	lea    rdx,[rsp+0x24]
	mov    r8d,esi
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    r15,QWORD PTR [rsp+0x450]
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0x460]
	mov    r14,QWORD PTR [rsp+0x458]
	je     
	mov    rcx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,0x400
	call   
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [rsp+0x4a0]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x340]
	xor    rcx,rsp
	call   
	add    rsp,0x468
	pop    r13
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
