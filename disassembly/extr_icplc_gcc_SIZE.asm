
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
