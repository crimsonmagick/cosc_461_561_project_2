
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rdi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    r14d,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,rsp
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12+0x18]
	test   esi,esi
	je     
	cmp    esi,DWORD PTR [r12+0x4]
	jge    
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    rdi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	cdq
	idiv   r14d
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [r12+0x8],r14d
	jne    
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	mov    rdx,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [r12]
	or     edx,ecx
	mov    DWORD PTR [r12],edx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    edi,eax
	call   
	jmp    
	call   
