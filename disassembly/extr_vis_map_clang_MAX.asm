
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x1
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  eax,BYTE PTR [rax]
	lea    ecx,[rax-0x61]
	cmp    ecx,0xe
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
