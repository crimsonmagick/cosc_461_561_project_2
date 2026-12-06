
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdx]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp],rax
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rsi,rsp
	mov    rdx,r13
	mov    rdi,rbx
	call   rcx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,r13
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rbx,r14
	call   
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
