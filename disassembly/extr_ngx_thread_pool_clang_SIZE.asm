
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	test   rsi,rsi
	lea    r15,[rip+0x0]        # 
	cmovne r15,rsi
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,0xc
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
