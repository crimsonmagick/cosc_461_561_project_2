
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
