
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,ebp
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
