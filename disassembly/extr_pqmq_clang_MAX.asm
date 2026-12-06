
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x88],eax
	lea    r14,[rip+0x0]        # 
	jmp    
	nop
	movsx  r15d,bpl
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,r15d
	xor    eax,eax
	call   
	test   bpl,bpl
	je     
	mov    edi,ebx
	call   
	mov    ebp,eax
	test   al,al
	jne    
	mov    edi,ebx
	call   
	test   bpl,bpl
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
