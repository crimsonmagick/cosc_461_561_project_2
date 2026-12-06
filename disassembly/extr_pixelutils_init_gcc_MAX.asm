
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	test   r12d,r12d
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x10],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	test   r12d,r12d
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x10],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rbp+0x10],eax
	call   
	test   rax,rax
	jne    
	jmp    
