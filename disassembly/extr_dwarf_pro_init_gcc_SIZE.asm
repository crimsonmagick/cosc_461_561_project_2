
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	xor    edi,edi
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	test   ebp,edi
	je     
	mov    r12,rsi
	test   rsi,rsi
	je     
	mov    r13d,edx
	lea    rdi,[rsp+0x10]
	mov    rdx,r8
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x8],r8
	mov    r14d,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,ebx
	mov    DWORD PTR [rdi],ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x8],r12
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
