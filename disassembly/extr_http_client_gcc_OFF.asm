
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    ebx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x7
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x7
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
