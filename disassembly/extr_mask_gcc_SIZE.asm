
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rax
	jne    
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rbp,rsi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rsp
	mov    esi,ebx
	call   
	dec    eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
