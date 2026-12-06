
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x2
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x65
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x4
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x73
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x3
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	sub    ebx,r15d
	cmp    ebx,0x1
	jg     
	call   
	mov    r14,rax
	test   r12d,0xfffffffd
	jne    
	test   ebx,ebx
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	test   r14,r14
	mov    rbx,rax
	sete   r15b
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],r15d        # 
	test   r12d,r12d
	jne    
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r13
	call   
	add    eax,0x1
	je     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	or     edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],edx
	and    eax,edx
	je     
	cmp    eax,0x81
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    eax,[r12-0x3]
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	test   r14,r14
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	test   r14,r14
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,r13
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,rsp
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,0xffffffff
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	je     
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    eax,0x1
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	add    eax,0x1
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	test   r12d,0xfffffffd
	je     
	lea    eax,[r12-0x3]
	cmp    eax,0x1
	ja     
	lea    rbp,[rbp+r15*8+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [rbx],r14
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	test   r12d,r12d
	je     
	cmp    r12d,0x4
	je     
	cmp    r12d,0x1
	je     
	xor    ebp,ebp
	cmp    r12d,0x3
	jne    
	test   r14,r14
	jne    
	mov    esi,0x3a
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],r13
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	cmp    r12d,0x4
	je     
	cmp    r12d,0x3
	je     
	cmp    r12d,0x2
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	add    eax,0x1
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	xor    ebp,ebp
	test   r14,r14
	jne    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r13
	call   
	add    eax,0x1
	jne    
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
