
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    r15,QWORD PTR [r14+0x8]
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rax,QWORD PTR [r14]
	sub    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	jmp    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
