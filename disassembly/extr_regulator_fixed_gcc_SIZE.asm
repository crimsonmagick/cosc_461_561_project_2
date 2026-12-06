
<.text>:
	push   r13
	lea    rdx,[rsi+0xc]
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rbx,rax
	mov    eax,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdx]
	or     DWORD PTR [rax],edx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
