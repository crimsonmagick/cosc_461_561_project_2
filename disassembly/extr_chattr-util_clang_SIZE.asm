
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r12d,edx
	mov    r15d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	not    edi
	shr    edi,0x1f
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	sete   al
	test   rbx,rbx
	sete   cl
	xor    r14d,r14d
	test   al,cl
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	xor    r15d,eax
	and    r15d,r12d
	mov    ecx,r15d
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x10],ecx
	test   r15d,r15d
	jne    
	test   rbx,rbx
	jne    
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    r14d,0x1
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r14d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
