
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	jmp    
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x66
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	sub    ebp,r12d
	call   
	test   ebp,ebp
	jle    
	lea    r12,[rbx+r12*8]
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	inc    rbx
	cmp    ebp,ebx
	jg     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	test   ebp,0xf
	jne    
	mov    rdi,rbx
	lea    esi,[rbp*8+0x80]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [r12]
	mov    eax,ebp
	inc    ebp
	mov    QWORD PTR [rbx+rax*8],rdx
	jmp    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    edx,0x8
	lea    rbp,[rbx+rbp*8]
	call   
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	add    rbx,0x8
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
