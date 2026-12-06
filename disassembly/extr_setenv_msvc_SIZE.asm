
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,r8d
	mov    r12,rdx
	mov    r15,rcx
	call   
	mov    rcx,r12
	movsxd rsi,eax
	call   
	inc    eax
	xor    edi,edi
	movsxd rbp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rsi+rax*1],0x3d
	je     
	add    rbx,0x8
	inc    rdi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	test   r14d,r14d
	je     
	lea    rdi,[rbp+0x1]
	add    rdi,rsi
	call   
	movsxd rdx,eax
	inc    rdx
	cmp    rdx,rdi
	jae    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8,rbp
	mov    rdx,r12
	mov    BYTE PTR [rsi+rax*1],0x3d
	mov    rcx,QWORD PTR [rbx]
	inc    rcx
	add    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	test   rax,rax
	je     
	shl    rdi,0x3
	lea    rdx,[rdi+0x10]
	call   
	jmp    
	shl    rdi,0x3
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rbp+0x1]
	add    rcx,rsi
	call   
	mov    QWORD PTR [rdi+rbx*1],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+rbx*1]
	mov    r8,rsi
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rdi+rbx*1]
	mov    r8,rbp
	mov    rdx,r12
	mov    BYTE PTR [rsi+rax*1],0x3d
	mov    rcx,QWORD PTR [rdi+rbx*1]
	inc    rcx
	add    rcx,rsi
	call   
	mov    QWORD PTR [rdi+rbx*1+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
