
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	cmp    QWORD PTR [rsi],rax
	jge    
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rsi
	mov    r12,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
