
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x3
	je     
	xor    eax,eax
	lea    rbp,[rsp+0xc]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,edi
	call   
	mov    rdi,rbp
	call   
	cmp    r13d,0x1
	jle    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r13d,0x3
	jle    
	lea    eax,[r13-0x4]
	lea    rbx,[r12+0x18]
	lea    r13,[r12+rax*8+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	cmp    r13,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x2
	call   
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	lea    rbp,[rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r13d,0x3
	jle    
	lea    eax,[r13-0x4]
	lea    rbx,[r12+0x18]
	lea    r13,[r12+rax*8+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	cmp    r13,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    ebx,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r13+0x0],ebx
	jg     
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r13+0x0],ebx
	jg     
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r13+0x0],ebx
	jg     
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r13+0x0],ebx
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   
