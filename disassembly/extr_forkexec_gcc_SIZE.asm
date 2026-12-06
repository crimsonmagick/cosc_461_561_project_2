
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rbp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	cmp    eax,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
