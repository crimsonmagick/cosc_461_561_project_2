
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x6
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	xor    r13d,r13d
	mov    r14,QWORD PTR [rbx+r13*8]
	mov    rdi,r14
	call   
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  DWORD PTR [rsp+r13*4+0x10],xmm0
	inc    r13
	cmp    r12,r13
	jne    
	mov    DWORD PTR [r15],0x1
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rsp+0x10]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
