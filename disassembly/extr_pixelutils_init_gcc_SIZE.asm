
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	cmp    ebp,0x1
	je     
	cmp    ebp,0x2
	je     
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	cmp    ebp,0x1
	je     
	cmp    ebp,0x2
	je     
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	cmp    ebp,0x1
	je     
	cmp    ebp,0x2
	je     
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
