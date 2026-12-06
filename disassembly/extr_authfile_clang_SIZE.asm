
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [r14],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   r14,r14
	sete   bpl
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	mov    rdi,rax
	xor    edx,edx
	call   
	test   eax,eax
	setne  cl
	or     cl,bpl
	je     
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],r15
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
