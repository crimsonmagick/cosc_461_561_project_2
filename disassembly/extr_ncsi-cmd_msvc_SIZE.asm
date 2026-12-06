
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    r14b,BYTE PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r14b,BYTE PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rbp,[rax+rax*2]
	cmp    BYTE PTR [rsi+rbp*8],r14b
	je     
	mov    rcx,rsi
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    r8b,BYTE PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rsi+rbp*8+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsi+rbp*8+0x10]
	test   rax,rax
	js     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdi+0x18],ecx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0x14],ecx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rdi+0x4]
	call   QWORD PTR [rsi+rbp*8+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,0xc
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rdi],0x1
	lea    rcx,[rdi+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
