
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rdx,r12
	or     rdx,rbx
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x74
	je     
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	je     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,r13d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	mov    edi,0xffffffff
	call   
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
