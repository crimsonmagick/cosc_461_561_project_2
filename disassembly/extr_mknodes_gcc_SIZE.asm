
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    edi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    al,0x9
	je     
	test   al,al
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
