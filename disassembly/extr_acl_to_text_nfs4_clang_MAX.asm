
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	je     
	mov    r15,rsi
	mov    r12,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r15
	lea    rdx,[rsp+0x1c]
	mov    rdi,r12
	mov    esi,r14d
	call   
	cmp    eax,0x1
	jne    
	xor    r13d,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r15d,ebp
	sub    r15d,r13d
	setg   dil
	call   
	movsxd rdi,r13d
	add    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,r15d
	mov    ecx,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    rdi,r12
	mov    esi,r14d
	lea    rdx,[rsp+0x1c]
	call   
	cmp    eax,0x1
	je     
	xor    edi,edi
	cmp    r13d,ebp
	setl   dil
	call   
	movsxd rax,r13d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
