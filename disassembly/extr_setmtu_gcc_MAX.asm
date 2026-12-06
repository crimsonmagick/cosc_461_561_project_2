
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
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,r12
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
