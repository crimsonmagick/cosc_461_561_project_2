
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    ebp,ebp
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rax]
	test   r13d,r13d
	jne    
	mov    r13d,0x1
	mov    edi,0x1
	call   
	mov    BYTE PTR [rax],0x0
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    QWORD PTR [r12],r14
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [r12],rax
	test   r15d,r15d
	je     
	inc    r15d
	mov    edi,r15d
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	add    DWORD PTR [rax],r15d
	mov    ebp,r13d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
