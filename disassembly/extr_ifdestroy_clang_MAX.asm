
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
