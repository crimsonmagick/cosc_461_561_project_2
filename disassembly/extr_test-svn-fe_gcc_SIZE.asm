
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r9
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    ebx,edi
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    r8
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
