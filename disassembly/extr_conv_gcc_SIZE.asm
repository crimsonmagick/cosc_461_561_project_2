
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1f
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi+0x8]
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	jmp    
	cmp    eax,0x7f
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,eax
	push   rcx
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx]
	je     
	mov    BYTE PTR [rax],0x63
	jmp    
	mov    BYTE PTR [rax],0x78
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
