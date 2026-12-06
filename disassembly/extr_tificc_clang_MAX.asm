
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	je     
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
