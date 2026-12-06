
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	xor    r13d,r13d
	mov    rbx,rcx
	mov    esi,r13d
	mov    rdi,rcx
	cmp    BYTE PTR [rcx],r13b
	je     
	mov    cl,BYTE PTR [rdi]
	call   
	inc    rdi
	add    esi,eax
	cmp    BYTE PTR [rdi],r13b
	jne    
	lea    ecx,[rsi+0x1]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x58],r13d
	cmp    BYTE PTR [rbx],r13b
	je     
	mov    cl,BYTE PTR [rbx]
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x18]
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],r13b
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rax,esi
	mov    BYTE PTR [rax+rcx*1],r13b
	mov    ecx,r13d
	cmp    esi,DWORD PTR [rbp+0x58]
	sete   cl
	call   
	mov    edi,0x1
	cmp    esi,edi
	jle    
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd r14,edi
	mov    bl,BYTE PTR [r14+rcx*1]
	mov    cl,BYTE PTR [r14+rcx*1-0x1]
	call   
	mov    cl,bl
	mov    r12,rax
	call   
	test   r12,r12
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    DWORD PTR [r12],r13d
	je     
	cmp    DWORD PTR [r12],ecx
	jle    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [r14+rcx*1]
	mov    dl,BYTE PTR [r14+rcx*1-0x1]
	mov    BYTE PTR [r14+rcx*1-0x1],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [r14+rax*1],dl
	cmp    edi,0x1
	jle    
	sub    edi,0x2
	inc    edi
	cmp    edi,esi
	jl     
	lea    ecx,[rsi+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,r13
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,0x1
	mov    DWORD PTR [rbp+0x50],0xffffffff
	mov    r12d,edi
	mov    DWORD PTR [rbp+0x60],r13d
	mov    r15b,BYTE PTR [rax]
	mov    BYTE PTR [rbx],r15b
	cmp    esi,edi
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,r12d
	mov    r13b,BYTE PTR [rcx+rax*1]
	mov    cl,r13b
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x50],r14d
	jge    
	lea    r8,[rbp+0x48]
	mov    dl,r13b
	mov    cl,r15b
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rbp+0x60]
	mov    r15b,BYTE PTR [rbp+0x48]
	mov    BYTE PTR [rbx+rax*1],r15b
	jmp    
	movsxd rax,edi
	mov    BYTE PTR [rbx+rax*1],r13b
	test   r14d,r14d
	jne    
	mov    DWORD PTR [rbp+0x60],edi
	mov    r15b,r13b
	mov    DWORD PTR [rbp+0x50],0xffffffff
	jmp    
	mov    DWORD PTR [rbp+0x50],r14d
	inc    edi
	inc    r12d
	cmp    r12d,esi
	jl     
	xor    r13d,r13d
	movsxd rax,edi
	mov    BYTE PTR [rax+rbx*1],r13b
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
