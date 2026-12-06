
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r14
	test   edx,edx
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,edx
	mov    QWORD PTR [rsp],rbx
	shl    edi,0x5
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rbx,r14
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	mov    QWORD PTR [rbx+0x18],rbp
	lea    rcx,[rbx+0x10]
	lea    rsi,[rbx+0x14]
	sub    eax,r12d
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	add    r12d,0x1
	add    rbx,0x20
	cmp    r13d,r12d
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   r12d,r12d
	je     
	lea    eax,[r12-0x1]
	lea    r12,[r14-0x10]
	shl    rax,0x5
	lea    rbx,[r14+rax*1+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x4]
	sub    rbx,0x20
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cmp    r12,rbx
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	xor    r14d,r14d
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edi,0x20
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbp
	jmp    
