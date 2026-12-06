
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
