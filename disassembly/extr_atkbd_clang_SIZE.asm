
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,r13d
	call   
	mov    r12d,eax
	mov    edi,r13d
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsi+0x4],ebp
	mov    QWORD PTR [rbx],0x0
	mov    edi,r12d
	mov    edx,r15d
	call   QWORD PTR [r14]
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x8]
	mov    edi,r12d
	mov    rsi,rbx
	mov    ecx,r15d
	call   QWORD PTR [r14+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx]
	call   QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	xor    ebp,ebp
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	call   QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
