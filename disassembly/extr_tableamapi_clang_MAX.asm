
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r15,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jge    
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	dec    rdx
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	jmp    
