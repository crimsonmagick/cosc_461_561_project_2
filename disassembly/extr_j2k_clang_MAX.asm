
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	mov    r15,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx],rax
	add    rdx,0x10
	dec    rcx
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
