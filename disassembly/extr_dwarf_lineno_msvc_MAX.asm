
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r9
	mov    r14,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rdi]
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	mov    r8,rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r14],ecx
	test   ecx,ecx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	lea    ecx,[rcx*8+0x0]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rdi+0x8]
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [r14],ebx
	jle    
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rdi]
	movsxd rdx,ebx
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r8+rdx*8],rcx
	inc    ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    ebx,DWORD PTR [r14]
	jl     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
