
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	or     r14d,0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	call   
	lea    r12d,[r14+0x2]
	jmp    
	cmp    r8d,0x66
	jg     
	je     
	mov    ecx,r8d
	sub    ecx,0x31
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x18
	je     
	cmp    ecx,r12d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	lea    r14d,[r8-0x30]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	sub    r8d,0x69
	je     
	sub    r8d,0x7
	je     
	sub    r8d,r12d
	je     
	sub    r8d,0x2
	je     
	sub    r8d,r12d
	je     
	sub    r8d,r12d
	je     
	cmp    r8d,r12d
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    edi,ebx
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rdx,rax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    QWORD PTR [rip+0x8],r15        # 
	je     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    ebx,r15d
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdi,[rax+rax*2]
	cmp    QWORD PTR [rsi+rdi*8],r15
	jne    
	cmp    QWORD PTR [rsi+rdi*8+0x8],r15
	je     
	mov    eax,DWORD PTR [rsi+rdi*8+0x8]
	lea    edx,[rbx+0x1]
	mov    r9d,DWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+rdi*8+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   BYTE PTR [rsi+rdi*8+0x14],0x80
	je     
	lea    edx,[rbx+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	add    ebx,r12d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    r8,[rax+rax*2]
	cmp    QWORD PTR [rcx+r8*8],r15
	jne    
	cmp    QWORD PTR [rcx+r8*8+0x8],r15
	je     
	mov    eax,DWORD PTR [rcx+r8*8+0x14]
	lea    edx,[rbx+0x1]
	mov    r9d,DWORD PTR [rcx+r8*8+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+r8*8+0x10]
	mov    r8d,DWORD PTR [rcx+r8*8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,r12d
	cmp    ebx,edx
	jl     
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cdqe
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,r12d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	jmp    
	call   
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r14d,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    ebx,r12d
	jl     
	mov    ecx,ebx
	call   
	add    ebx,r12d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
