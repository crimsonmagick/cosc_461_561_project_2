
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
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],0x0
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
