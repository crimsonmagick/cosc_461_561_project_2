
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   eax,eax
	jle    
	cmp    eax,0x50
	je     
	cmp    eax,0x70
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,eax
	jne    
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	add    rbp,0x8
	or     ebx,eax
	jmp    
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
