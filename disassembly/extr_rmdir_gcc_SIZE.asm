
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	cmp    ebp,eax
	jne    
	xor    eax,eax
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	or     ebp,eax
	add    rbx,0x8
	jmp    
	mov    edi,ebp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
