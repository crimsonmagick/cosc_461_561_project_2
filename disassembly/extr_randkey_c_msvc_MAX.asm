
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x458
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    r15,r9
	mov    r14,r8
	mov    esi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,0x400
	mov    QWORD PTR [rsp+0x448],rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    rax,rsi
	jmp    
	lea    rdx,[rsp+0x24]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x450],rbp
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	movsxd rbp,DWORD PTR [rsp+0x20]
	test   rbp,rbp
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*4+0x0]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rcx,rdi
	lea    rdx,[rsi+rax*4]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    DWORD PTR [r15],eax
	mov    QWORD PTR [r14],rsi
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x450]
	mov    rdi,QWORD PTR [rsp+0x448]
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x458
	pop    r15
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
