
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	jmp    
	xor    eax,eax
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rdi+0x8]
	xor    eax,eax
	test   r14,r14
	setne  al
	mov    r15,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	sub    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rdx
	mov    edx,ecx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
