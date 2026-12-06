
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,r8d
	mov    r15d,r9d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    edi,0x10
	jb     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi],0x4
	jne    
	lea    r14d,[rax+0x1]
	xor    ecx,ecx
	mov    eax,DWORD PTR [rsi+0x4]
	shl    eax,0x2
	cmp    edi,eax
	setl   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsi],0x6
	jne    
	xor    ecx,ecx
	xor    r14d,r14d
	cmp    edi,0x4
	setb   cl
	jmp    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rax+rdi*1]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    DWORD PTR [rbx],0x1
	mov    rcx,rbx
	call   
	test   r15d,r15d
	je     
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	jmp    
	jmp    
	...
