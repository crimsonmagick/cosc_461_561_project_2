
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x1
	je     
	test   eax,eax
	jle    
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x30],0x4
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x30],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x2
	jmp    
	mov    DWORD PTR [rbp-0x30],0x3
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jl     
	nop
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
