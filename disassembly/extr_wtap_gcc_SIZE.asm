
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	cmp    edi,0x3
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	cmp    eax,0x3f
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	movsx  esi,BYTE PTR [rax]
	cmp    sil,0x63
	je     
	cmp    sil,0x64
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
