
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   r14,r14
	js     
	test   rcx,rcx
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,ebp
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	mov    rax,r14
	mov    QWORD PTR [r14],rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
