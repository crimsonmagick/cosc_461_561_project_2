
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    edi,edi
	test   rcx,rcx
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14]
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14+0x8]
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14+0x10]
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	xor    edi,edi
	test   eax,eax
	setle  dil
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    r9,rsp
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    ebp,eax
	jmp    
	call   
