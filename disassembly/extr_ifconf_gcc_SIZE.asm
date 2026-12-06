
<.text.startup>:
	push   rbp
	mov    ebp,edi
	dec    edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    ebp,0x2
	je     
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
