
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    rbp,rsi
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    eax,0x2
	jg     
	mov    esi,0x2f
	mov    rdi,r12
	call   
	mov    esi,0x2e
	test   rax,rax
	lea    rbx,[rax+0x1]
	cmove  rbx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    eax,eax
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	lea    rdi,[r12+rax*1-0x3]
	call   
	test   eax,eax
	je     
	jmp    
	mov    rax,rbx
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2d
	jne    
	mov    BYTE PTR [rax],0x5f
	inc    rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,rbx
	mov    r8,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
