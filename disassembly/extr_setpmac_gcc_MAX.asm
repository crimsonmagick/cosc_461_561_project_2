
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    r12d,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbp,rax
	mov    rsi,rax
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	call   
