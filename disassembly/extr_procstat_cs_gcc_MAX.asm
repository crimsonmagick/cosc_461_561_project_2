
<.text>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbx,r12
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x2c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebp,0x1
	add    rbx,0x18
	call   
	cmp    ebp,DWORD PTR [rsp+0x34]
	jae    
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    esi,0xff
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    esi,0xff
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r13
	mov    r14d,0xffffffff
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	nop    DWORD PTR [rax]
	lea    eax,[r14+0x1]
	cmp    eax,r15d
	je     
	cmp    DWORD PTR [rsp+0x1c],0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	xor    eax,eax
	mov    r14d,r15d
	lea    rsi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	lea    rsi,[rsp+0x30]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	xor    eax,eax
	mov    r14d,r15d
	lea    rsi,[rip+0x0]        # 
	add    r15d,0x1
	mov    r13d,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jg     
	test   DWORD PTR [rsp+0x1c],r13d
	jne    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    r14d,r15d
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r14d
	mov    ecx,r15d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    r14d,r15d
	mov    r13d,0x1
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
