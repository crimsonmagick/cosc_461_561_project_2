
<.text>:
	push   r14
	mov    edx,0x10
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rbp,[rsp+0x8]
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jle    
	call   
	mov    edx,0x10
	mov    rsi,rbp
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ecx,eax
	jmp    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x2
	dec    rbx
	mov    rdi,rbx
	call   
	mov    edx,0x10
	mov    rsi,rbp
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r12d
	cmp    eax,ebx
	jl     
	jmp    
	test   r14,r14
	je     
	test   eax,eax
	jne    
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
