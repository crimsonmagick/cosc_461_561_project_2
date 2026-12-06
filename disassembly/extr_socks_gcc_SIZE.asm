
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r8
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [r14],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rax
	mov    edi,r13d
	call   
	test   rax,rax
	jle    
	mov    rcx,rsp
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	jne    
	add    rbp,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	jmp    
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	jmp    
	sub    rbx,rax
	add    r12,rax
	add    rbp,rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
