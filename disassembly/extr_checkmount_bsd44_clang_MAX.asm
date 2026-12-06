
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    r15d,eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    r12d,r12d
	test   r15d,r15d
	jle    
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	dec    r15d
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
