
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rcx
	mov    r15,r8
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rdi]
	xor    r14d,r14d
	cmp    BYTE PTR [rsi],r14b
	je     
	lea    rax,[r14+rsi*1]
	cmp    BYTE PTR [rax],0x3d
	je     
	inc    r14
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,r14
	movsxd rbp,ebx
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    al,BYTE PTR [r14+rcx*1]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	test   r15,r15
	jne    
	cmp    ebx,DWORD PTR [rdi]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	inc    ebx
	mov    rax,QWORD PTR [rcx+rdx*8+0x8]
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    ebx,edx
	jne    
	lea    edx,[rdx*8+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	movsxd rdx,ebx
	mov    QWORD PTR [rsi+rdx*8],rcx
	mov    QWORD PTR [rsi+rdx*8+0x8],0x0
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rsi
	jmp    
	movsxd rbx,ebx
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
