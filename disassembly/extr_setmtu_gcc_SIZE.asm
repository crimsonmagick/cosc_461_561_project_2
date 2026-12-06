
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,0xa
	mov    rsi,rsp
	mov    rbp,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
