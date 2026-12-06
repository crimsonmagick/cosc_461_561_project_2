
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r12
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x6c
	mov    eax,0x0
	jne    
	call   
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	jne    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x50],r13
	lea    rbx,[r12+rdx*8]
	test   r14d,r14d
	jne    
	mov    eax,eax
	xor    ebp,ebp
	lea    r14,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    rdi,r13
	call   
	mov    edi,r12d
	add    rbx,0x8
	call   
	cmp    r14,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	mov    ebp,0x1
	call   
	cmp    r14,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,eax
	mov    QWORD PTR [rsp+0x60],r15
	xor    ebp,ebp
	lea    r15,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rbx]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,r14d
	mov    rdi,r13
	call   
	mov    edi,r12d
	add    rbx,0x8
	call   
	cmp    rbx,r15
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	mov    ebp,r14d
	call   
	cmp    rbx,r15
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xor    edi,edi
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    rdi,r13
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	or     ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    rdi,r13
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	or     ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,0xffffffff
	mov    ebp,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,0xffffffff
	mov    ebp,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
