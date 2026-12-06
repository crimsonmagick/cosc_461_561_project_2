
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	sete   dil
	movzx  edi,dil
	call   
	mov    r15,QWORD PTR [r14+0x10]
	mov    r14,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],r13d
	sete   dil
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,rbx
	mov    rdi,r14
	mov    rdx,rax
	call   
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+r13*4]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x4
	cmp    rax,rcx
	je     
	test   DWORD PTR [rax],edx
	je     
	mov    DWORD PTR [r12],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r13d
	mov    edi,0x1
	jmp    
	call   
