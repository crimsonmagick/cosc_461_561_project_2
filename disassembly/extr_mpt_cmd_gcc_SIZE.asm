
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    ebp,edi
	mov    rdi,r14
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,rax
	mov    al,BYTE PTR [rdi]
	cmp    al,0x3a
	jne    
	xor    edx,edx
	inc    rdi
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rdx,rbx
	or     rdx,rax
	cmp    rdx,0xff
	ja     
	mov    QWORD PTR [r12],rbx
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	test   al,al
	jne    
	cmp    rbx,0xff
	ja     
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r13+0x0],rbx
	xor    eax,eax
	jmp    
	mov    edi,ebp
	xor    edx,edx
	mov    esi,0x2
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax+0x8]
	xor    r15d,r15d
	cmp    DWORD PTR [rbp+0x0],r15d
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r13+0x0],rax
	call   
	jmp    
	add    rbx,0x10
	inc    r15d
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
