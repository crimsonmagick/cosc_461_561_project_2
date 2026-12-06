
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rcx]
	mov    ebx,0x1
	mov    r14,QWORD PTR [rdx]
	mov    r12,rcx
	mov    r15d,ebx
	cmp    ebp,ebx
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,ebx
	mov    rax,QWORD PTR [r14+rsi*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rax+0x1],0x2d
	mov    ecx,0x2
	je     
	mov    ecx,0x1
	cmp    BYTE PTR [rcx+rax*1],0x76
	lea    rdi,[rcx+rax*1]
	mov    rdx,rcx
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jne    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jne    
	mov    r8,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [r14+rsi*8]
	movsxd rcx,r15d
	inc    r15d
	mov    QWORD PTR [r14+rcx*8],rax
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	movsxd rax,r15d
	mov    QWORD PTR [r14+rax*8],0x0
	xor    eax,eax
	mov    DWORD PTR [r12],r15d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
