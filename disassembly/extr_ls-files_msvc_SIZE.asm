
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rcx,rdi
	lea    rdx,[rsp+0x70]
	mov    r12,r8
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	mov    rbp,QWORD PTR [rax+rcx*8]
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	lea    rcx,[rsp+0x60]
	test   r12,r12
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	call   
	jmp    
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    r14,rbx
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
