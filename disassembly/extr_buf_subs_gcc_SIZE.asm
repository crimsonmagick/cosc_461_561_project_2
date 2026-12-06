
<.text>:
	push   rbp
	push   rbx
	push   rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	js     
	add    rbx,QWORD PTR [rip+0x0]        # 
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rbp,rbx
	cqo
	idiv   rcx
	xor    eax,eax
	sub    rbp,rdx
	cmp    rbx,rbp
	cmovle rcx,rax
	add    rbp,rcx
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,rbx
	lea    rdx,[rdi+rax*1]
	test   rbp,rbp
	jle    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,rdx
	add    rdx,rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	sub    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
