
<.text>:
	test   edx,edx
	je     
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x18
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,r15d
	mov    rdi,r14
	call   QWORD PTR [rax+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi],rbx
	add    rsp,0x18
	mov    rax,rdi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edi,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r13d
	neg    edx
	jmp    
