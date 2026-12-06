
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x28],0x0
	mov    r12d,0x0
	mov    r13d,r12d
	mov    rbx,QWORD PTR [rbp-0x38]
	jmp    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r14,rbx
	jmp    
	shl    r13d,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	cmp    rdx,0xf
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    eax,edx
	sub    eax,0x6
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    eax,edx
	add    r13d,eax
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	mov    rax,rbx
	sub    rax,r14
	cmp    rax,0x7
	jg     
	movzx  edx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,dl
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,rbx
	sub    rax,r14
	cmp    rax,0x7
	jle    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2e
	jne    
	add    rbx,0x1
	mov    r14,rbx
	jmp    
	shl    r12d,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	cmp    rdx,0xf
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    eax,edx
	sub    eax,0x6
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    eax,edx
	add    r12d,eax
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	mov    rax,rbx
	sub    rax,r14
	cmp    rax,0x7
	jg     
	movzx  edx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,dl
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,rbx
	sub    rax,r14
	cmp    rax,0x7
	jle    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],r12d
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
