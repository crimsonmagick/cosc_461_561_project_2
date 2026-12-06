
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	cmp    ebx,0x1
	jne    
	lea    rbx,[rbp+rax*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rbx,[rsp+0x10]
	lea    rbp,[rsp+0x30]
	mov    DWORD PTR [rbx+0x8],0x400
	mov    esi,0x400
	xor    edi,edi
	add    rbx,0x10
	call   
	mov    QWORD PTR [rbx-0x10],rax
	cmp    rbx,rbp
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	mov    r15d,eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rax
	shl    rax,0x4
	mov    r12d,DWORD PTR [rsp+rax*1+0x18]
	lea    r13,[rsp+rax*1+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	je     
	mov    edi,eax
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13-0x30]
	lea    ebp,[rbx+0x1]
	mov    DWORD PTR [rdi+rbx*4],r15d
	cmp    r12d,ebp
	jne    
	add    r12d,r12d
	mov    esi,r12d
	call   
	mov    QWORD PTR [r13-0x30],rax
	jmp    
	xor    eax,eax
	xor    r14d,r14d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	shl    rax,0x4
	mov    rcx,QWORD PTR [rsp+rax*1+0x10]
	mov    DWORD PTR [rsp+rax*1+0x18],r12d
	mov    DWORD PTR [rcx+rbp*4],0x0
	test   edx,edx
	jne    
	xor    DWORD PTR [rsp+0x4],0x1
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    r15d,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
