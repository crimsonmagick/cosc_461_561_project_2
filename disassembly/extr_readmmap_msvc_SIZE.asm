
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rdx
	mov    edi,0x1
	cmp    ecx,0x2
	jl     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    r15d,0x112b
	mov    ecx,edi
	mov    edx,r15d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rcx*8]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,r15
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	mov    r8,r15
	movsxd rdx,eax
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	call   
	mov    rbp,rax
	mov    rcx,r14
	movabs rax,0x774abb712d0695
	mul    rbp
	shr    rdx,0x3
	imul   rax,rdx,0x112b
	mov    rdx,r15
	sub    rbp,rax
	mov    BYTE PTR [r14+rbp*1],dil
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	mov    r8,r15
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	cmp    BYTE PTR [rsi+rbp*1],dil
	je     
	movsx  r8d,BYTE PTR [rsi+rbp*1]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
