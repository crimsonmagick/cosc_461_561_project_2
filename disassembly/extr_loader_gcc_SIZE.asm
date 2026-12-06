
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
