
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	mov    edx,esi
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	mov    rsi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	xor    eax,eax
	cmp    ebx,eax
	jle    
	cmp    BYTE PTR [rbp+rax*1+0x0],0x2c
	jne    
	inc    r12d
	inc    rax
	jmp    
	mov    eax,0xa
	lea    rdi,[rsp+0xc]
	cmp    r12d,eax
	cmovl  r12d,eax
	mov    esi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    esi,0x2c
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	dec    eax
	jne    
	cmp    DWORD PTR [rsp+0xc],r12d
	jge    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0xc]
	call   
	test   rbx,rbx
	je     
	lea    rbp,[rbx+0x1]
	jmp    
	lea    rdi,[rsp+0xc]
	mov    edx,r14d
	mov    esi,r13d
	call   
	lea    rdi,[rsp+0xc]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
