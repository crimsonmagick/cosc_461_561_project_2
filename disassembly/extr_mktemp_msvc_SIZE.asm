
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	xor    esi,esi
	lea    r8,[rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rbp+0x48],rsi
	mov    DWORD PTR [rbp+0x40],r12d
	lea    rbx,[rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	xor    r13d,r13d
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	je     
	sub    eax,0xd
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    r13d
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    esi
	jmp    
	inc    r15d
	jmp    
	inc    r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp+0x40],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    r12,[rax*8+0x0]
	test   esi,esi
	jne    
	cmp    edi,0x1
	jge    
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x48]
	mov    r9,rbx
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	test   rax,rax
	jne    
	test   r15d,r15d
	je     
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	mov    esi,DWORD PTR [rbp+0x40]
	xor    ebx,ebx
	add    r14,r12
	test   rax,rax
	jne    
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [r14]
	call   
	add    r14,0x8
	mov    QWORD PTR [rbp+0x48],rax
	dec    edi
	mov    rcx,rax
	test   esi,esi
	je     
	call   
	test   rax,rax
	jne    
	lea    ebx,[rax+0x1]
	test   r15d,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	mov    ebx,0x1
	test   r15d,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x48]
	call   
	jmp    
	mov    ecx,eax
	call   
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x48],rax
	jmp    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
