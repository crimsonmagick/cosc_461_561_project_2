
<.text>:
	push   rbp
	push   r14
	push   rbx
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
	mov    edi,ebx
	call   
	test   al,al
	je     
	lea    r14,[rip+0x0]        # 
	movsx  ebp,al
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   al,al
	jne    
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
