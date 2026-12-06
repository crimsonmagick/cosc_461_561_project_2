
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,ecx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],r15d
	mov    edx,r14d
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	mov    edi,r13d
	mov    QWORD PTR [rbp+0x0],rax
	call   QWORD PTR [r12]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,r14d
	mov    rdx,rsp
	mov    rsi,rbp
	mov    edi,r13d
	call   QWORD PTR [r12+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
