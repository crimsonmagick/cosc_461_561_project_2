
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rbx,rsi
	mov    rsi,rax
	xor    eax,eax
	push   r10
	push   r11
	call   
	mov    rsi,rbx
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x14]
	lea    rcx,[rsp+0x14]
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp],r14
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],r12
	jmp    
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	lea    rbp,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r13
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    r13,rax
	jae    
	lea    rbx,[r13*2+0x0]
	add    rbx,r13
	lea    r15,[r12+rbx*8]
	mov    esi,DWORD PTR [r12+rbx*8+0x14]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+rbx*8+0x10]
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+rbx*8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r15+0x8]
	cmp    esi,0xff
	jne    
	mov    esi,DWORD PTR [r15+0xc]
	cmp    esi,0xff
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x10]
	lea    rcx,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x10]
	mov    ecx,0x4
	lea    r8,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,0xffffffff
	xor    r12d,r12d
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	mov    ebp,r12d
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,r12d
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	lea    eax,[rbp+0x1]
	mov    r14d,0x1
	cmp    r12d,eax
	je     
	cmp    ebx,0x1
	je     
	xor    ebx,ebx
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    r14d,0x1
	jmp    
	xor    ebx,ebx
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r12d
	xor    eax,eax
	call   
	jmp    
	test   r14d,r14d
	setne  al
	test   ebx,ebx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	mov    r12,QWORD PTR [rsp+0x8]
	lea    r14,[rip+0x0]        # 
	jne    
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
