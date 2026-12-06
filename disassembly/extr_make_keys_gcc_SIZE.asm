
<.text.startup>:
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	call   
	cmp    r12d,0x1
	jle    
	lea    eax,[r12-0x2]
	lea    rbx,[rbp+0x8]
	lea    r12,[rbp+rax*8+0x10]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	add    rbx,0x8
	cmp    rbx,r12
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
