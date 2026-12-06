
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [r15],eax
	cmp    QWORD PTR [rsp+0x8],rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax]
	xchg   ax,ax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	movsx  edi,BYTE PTR [rax+0x1]
	jmp    
	add    rbx,r14
	xor    ebp,ebp
	cmp    QWORD PTR [rsp+0x8],rbx
	sete   bpl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
