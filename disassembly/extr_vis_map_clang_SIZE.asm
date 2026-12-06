
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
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
	cmp    eax,0x63
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	jne    
	xor    edi,edi
	jmp    
	cmp    eax,0x64
	je     
	cmp    eax,0x6f
	jne    
	mov    edi,0x1
	call   
	jmp    
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    r14,rsp
	mov    DWORD PTR [r14],0x1
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    r14,rsp
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
