
<.text.startup>:
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x77
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    rbx,[rbx+rax*8]
	lea    eax,[r12-0x2]
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	jmp    
	cmp    r12d,0x3
	je     
	add    rbx,0x8
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbx,0x10
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	mov    edi,0x3
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
