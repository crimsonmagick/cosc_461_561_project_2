
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	sub    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	test   DWORD PTR [rsi+0x8],eax
	je     
	call   
	jmp    
	xor    eax,eax
	test   rdi,rdi
	setne  al
	lea    ecx,[rax*4+0x4]
	cmp    ebp,ecx
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
