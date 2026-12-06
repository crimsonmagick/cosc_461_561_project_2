
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	inc    rax
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	sub    rcx,r15
	mov    QWORD PTR [r14],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],edx
	sub    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    QWORD PTR [rsp],r14
	mov    rbp,QWORD PTR [rbx]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,rbp
	cmp    r14d,0x5
	jne    
	add    r15,QWORD PTR [rbx]
	mov    rbp,r15
	lea    rsi,[rbp+0x50]
	mov    rdi,rbx
	call   
	mov    r14d,0x6
	test   rax,rax
	jne    
	mov    rdx,rbp
	sub    rdx,r12
	add    r12,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	lea    r14d,[rcx+rcx*2]
	add    r14d,0x3
	mov    r15,rbp
	mov    r12,rbp
	cmp    r14d,0x5
	je     
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    r12,rax
	inc    r12
	mov    r13,r12
	sub    r13,QWORD PTR [rbx+0x8]
	mov    r15,r13
	add    r15,rbp
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,rbp
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,r13
	call   
	sub    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x8],r12
	mov    r14d,0x3
	jmp    
	mov    r14d,0x5
	jmp    
	cmp    r14d,0x3
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r15
	mov    r15,QWORD PTR [rbx+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
