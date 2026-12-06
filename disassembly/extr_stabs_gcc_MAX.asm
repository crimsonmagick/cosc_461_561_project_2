
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	test   ebx,ebx
	jne    
	mov    esi,r15d
	mov    rdi,r14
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
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	mov    DWORD PTR [rsp+0xc],edx
	mov    edi,ebx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	add    DWORD PTR [rax],ebx
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	mov    rdi,rbp
	mov    BYTE PTR [rax],0x0
	call   
	mov    rsi,rbp
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
