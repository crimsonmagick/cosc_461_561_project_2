
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [r12+0x4]
	call   
	cmp    r13d,eax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,0xc
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	lea    rdi,[rsp+0x10]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rsi,[rbx+0xc]
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	lea    rsi,[rsp+0xc]
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
