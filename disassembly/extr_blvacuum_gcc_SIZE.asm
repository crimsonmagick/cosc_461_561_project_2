
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    r13d,DWORD PTR [rdi]
	mov    rbp,rdi
	test   rsi,rsi
	jne    
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    edi,r13d
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    r15,rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	cmp    r12,r15
	jge    
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    rdx,r12
	mov    edi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    edi,r13d
	call   
	inc    QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	add    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rsp+0xc]
	inc    r12
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
