
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	sete   al
	test   rdi,rdi
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r15,0x4
	cmp    r12,rax
	jb     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	movzx  ecx,BYTE PTR [rax]
	movzx  esi,cl
	movzx  edx,BYTE PTR [rax+0x1]
	mov    rdi,rbx
	cmp    cl,0x9f
	ja     
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
