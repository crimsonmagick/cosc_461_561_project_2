
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[rbp+rax*8+0x0]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    rsi,rdx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rsi,r12
	call   QWORD PTR [rbp+0x0]
	mov    edi,eax
	call   
	add    rbp,0x10
	jmp    
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edi,0x1
	pop    r12
	jmp    
