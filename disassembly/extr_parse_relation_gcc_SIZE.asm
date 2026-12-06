
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r9
	mov    rax,QWORD PTR [rdi+0x18]
	test   rsi,rsi
	jle    
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,rbx
	jl     
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rsi,[rbx-0x1]
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rsi,rbx
	pop    r8
	xor    edx,edx
	pop    rbx
	pop    rbp
	jmp    
	test   rbx,rbx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    rax,rbx
	jl     
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rsi,[rbx-0x1]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	pop    rcx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	ret
