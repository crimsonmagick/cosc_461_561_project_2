
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    r12d,esi
	mov    r14d,edx
	mov    r15,rdi
	xor    ebx,ebx
	cmp    ebx,r12d
	jae    
	cmp    DWORD PTR [r15+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r15+0x10]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   rax
	test   eax,eax
	jne    
	jmp    
	mov    eax,r14d
	or     eax,DWORD PTR [rsp+0x14]
	je     
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,ebx
	call   
	or     rbp,rax
	inc    ebx
	add    r15,0x20
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
