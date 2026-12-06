
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [r14+0x10]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
