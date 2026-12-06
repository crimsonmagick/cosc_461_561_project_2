
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebx,ebx
	xor    r14d,r14d
	xor    esi,esi
	mov    rdi,rdx
	mov    ebp,ecx
	jmp    
	cmp    r8d,0x63
	jg     
	je     
	sub    r8d,0x3f
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x8
	je     
	sub    r8d,0x7
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0xe
	je     
	cmp    r8d,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    r8d,0x66
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x3
	je     
	cmp    r8d,0x2
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	sub    ebp,eax
	je     
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	call   
	test   rbx,rbx
	jne    
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    ebp
	test   r14,r14
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	lea    rcx,[rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8d,esi
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,esi
	mov    rdx,rax
	call   
	call   
	add    rdi,0x8
	test   ebp,ebp
	jg     
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
