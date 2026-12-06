
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jl     
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    rbp,QWORD PTR [rbx+0x10]
	add    rbp,rax
	mov    rcx,QWORD PTR [rbp+0x0]
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1]
	sub    rdx,rax
	cmp    rcx,rdx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rax,rcx
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
