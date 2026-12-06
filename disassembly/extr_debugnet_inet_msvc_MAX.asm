
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rcx
	nop
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jge    
	mov    rcx,rbx
	call   
	mov    ecx,0x1f4
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jge    
	cmp    rbp,QWORD PTR [rbx]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
