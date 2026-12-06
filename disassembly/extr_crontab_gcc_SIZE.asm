
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x84
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
