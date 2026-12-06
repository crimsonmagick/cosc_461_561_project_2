
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,r9d
	call   
	mov    esi,0x1
	mov    rdi,r13
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	call   
	mov    edx,eax
	test   eax,eax
	je     
	test   ebx,ebx
	je     
	lea    r15,[rbp+rbx*4+0x0]
	test   r14d,r14d
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x10]
	call   
	cmp    rbx,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rbp,0x4
	mov    DWORD PTR [rbx+0x4],0x0
	cmp    r15,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x10]
	call   
	cmp    rax,rbx
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	add    rbp,0x4
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx+0x4],0x1
	cmp    rbp,r15
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    edx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
