
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    rbp,rsi
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
