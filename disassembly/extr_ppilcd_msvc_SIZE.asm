
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    dl,0x2f
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,rax
	jmp    
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x76
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	mov    r15,rax
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+0x18],rbx
	je     
	movsxd rdi,ebx
	shl    rdi,0x5
	mov    rdx,QWORD PTR [rdi+rcx*1+0x18]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	shl    rax,0x5
	cmp    QWORD PTR [rax+rcx*1+0x18],0x0
	jne    
	xor    edi,edi
	jmp    
	add    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,r13
	mov    rcx,r12
	call   QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,0x2
	test   ebp,ebp
	jle    
	lea    rax,[rip+0x0]        # 
	cmp    ebp,0x1
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebp
	cmovg  r9,rax
	lea    rdx,[rip+0x0]        # 
	lea    r14,[r14+r15*8]
	call   
	xor    esi,esi
	mov    rbx,QWORD PTR [r14+rsi*8]
	jmp    
	mov    dl,BYTE PTR [rbx]
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    dl,al
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
