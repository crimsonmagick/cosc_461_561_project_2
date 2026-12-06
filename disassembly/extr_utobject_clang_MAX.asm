
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   rbx,rbx
	jle    
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rdi,r14
	call   
	xor    r15d,r15d
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   rbx,rbx
	jg     
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	mov    QWORD PTR [r14+0x8],r15
	mov    QWORD PTR [r14],rbx
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
