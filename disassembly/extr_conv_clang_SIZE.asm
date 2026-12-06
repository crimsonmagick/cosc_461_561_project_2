
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	cmp    edi,0x1f
	jg     
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	movsxd rax,DWORD PTR [r14]
	cmp    rax,0xa
	sete   dl
	and    dl,cl
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    dl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edi,0x7f
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	jmp    
	cmp    edi,0x20
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    BYTE PTR [rcx],0x63
	jmp    
	mov    BYTE PTR [rcx],0x78
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
