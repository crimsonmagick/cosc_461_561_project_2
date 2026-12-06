
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1f
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsi],0xa
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x7f
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	jmp    
	cmp    eax,0x20
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x73
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    rcx,r14
	mov    rdx,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    BYTE PTR [rdx],0x63
	jmp    
	mov    BYTE PTR [rdx],0x78
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rbx]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
