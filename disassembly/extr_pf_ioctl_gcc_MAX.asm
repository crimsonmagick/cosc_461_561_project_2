
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rsi,QWORD PTR [rbx+0x68]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rbx+0x60]
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rbx+0x48]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    eax,DWORD PTR [rbx+0x30]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	cmp    eax,0x80
	jne    
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
