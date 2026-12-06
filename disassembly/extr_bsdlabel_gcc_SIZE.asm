
<.text.startup>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x61
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x52
	je     
	cmp    eax,0x41
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    eax,0x62
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    eax,0x77
	je     
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	je     
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    edi,r12d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x82
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	cmp    eax,0x82
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	dec    ebx
	je     
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	dec    ebx
	je     
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    ebx,0x2
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	dec    ebx
	lea    rbp,[rip+0x0]        # 
	je     
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
