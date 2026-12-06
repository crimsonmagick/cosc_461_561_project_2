
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rax+rbx*4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rax+rbx*4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
