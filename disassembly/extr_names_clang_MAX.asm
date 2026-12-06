
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,rdi
	jmp    
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rax],rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,r14
	mov    r15,QWORD PTR [r15+0x8]
	mov    r14,rax
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [r15+0x8]
	test   rcx,rcx
	je     
	test   rax,rax
	jne    
	mov    QWORD PTR [rcx],0x0
	jmp    
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	jmp    
	xor    eax,eax
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
