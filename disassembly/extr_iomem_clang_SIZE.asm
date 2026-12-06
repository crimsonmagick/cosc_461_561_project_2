
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,0x1
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rax,rax
	jne    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
