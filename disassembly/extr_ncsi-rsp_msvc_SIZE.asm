
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    r13,rcx
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,r13
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    r12,[rax+rax*2]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rbp+r12*8+0x0],rax
	je     
	mov    rcx,rbp
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+r12*8+0x8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rbx,[r14+0x4]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x30]
	lea    r8,[rax+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+r8*8]
	cmp    DWORD PTR [rdi+0x20],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rdi+0x14],0x0
	mov    QWORD PTR [rdi+0x18],r13
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	mov    eax,DWORD PTR [rbp+r12*8+0x10]
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    ebx,edx
	je     
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    r9,[rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	mov    rcx,rdi
	call   QWORD PTR [rbp+r12*8+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r9d,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...
