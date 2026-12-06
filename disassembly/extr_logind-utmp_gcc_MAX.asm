
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    r12,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	cmp    rbp,r12
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	sub    rcx,rbp
	mov    eax,edx
	shl    eax,0x4
	sub    eax,edx
	cdqe
	cmp    rcx,rax
	jl     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp+rax*1+0x0]
	test   rdi,rdi
	je     
	mov    rsi,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
