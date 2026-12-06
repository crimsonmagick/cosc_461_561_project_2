
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x68]
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rcx*8+0x10]
	mov    r14d,DWORD PTR [rax+rcx*8]
	mov    r15,QWORD PTR [rax+rcx*8+0x8]
	xor    ecx,ecx
	cmp    r14d,DWORD PTR [rbx]
	sete   cl
	call   
	mov    rcx,rbx
	call   
	xor    esi,esi
	test   r14d,r14d
	jle    
	mov    rdx,QWORD PTR [r15+rsi*8]
	lea    rcx,[rbx+0x4]
	call   
	inc    DWORD PTR [rbx]
	inc    esi
	cmp    esi,r14d
	jl     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
