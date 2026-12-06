
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x71
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r14,[rbx+rax*8]
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    edi,[rbp*4+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	cmp    ebp,r12d
	jle    
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+r12*4],eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [r14+r12*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r14+r12*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12
	jmp    
	mov    r15d,ebp
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	cmp    r15d,r12d
	jle    
	mov    edi,DWORD PTR [rbx+r12*4]
	test   edi,edi
	js     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14+r12*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	inc    r12
	jmp    
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
