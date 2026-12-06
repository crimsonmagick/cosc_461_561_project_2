
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebp,eax
	xor    eax,eax
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,0x1
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	test   rax,rax
	jne    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rsi,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	jmp    
	call   
