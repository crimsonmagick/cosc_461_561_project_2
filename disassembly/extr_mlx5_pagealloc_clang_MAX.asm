
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	test   edx,edx
	je     
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,edx
	shl    edi,0x5
	mov    ebp,edx
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    eax,ebp
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,r13d
	shl    r12,0x5
	mov    QWORD PTR [rbx+r12*1+0x18],r14
	sub    eax,r13d
	mov    DWORD PTR [rbx+r12*1],eax
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rbx+r12*1]
	add    rsi,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+r12*1]
	add    r15,0x10
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	add    r12,rbx
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12+0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r8,[rip+0x0]        # 
	mov    r9,r12
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r13d
	add    rbp,0x20
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    r13d,eax
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x18],r14
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [r15]
	call   
	test   r13d,r13d
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rbx+rbp*1-0x10]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rbx+rbp*1-0x10]
	mov    esi,DWORD PTR [rbx+rbp*1-0xc]
	call   
	add    rbp,0xffffffffffffffe0
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
