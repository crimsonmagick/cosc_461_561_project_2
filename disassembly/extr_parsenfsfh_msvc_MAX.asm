
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r15,r9
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rdi,r8
	mov    ebp,edx
	mov    rbx,rcx
	cmp    edx,0x4
	jl     
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	cmp    BYTE PTR [rcx+0x3],0x0
	jne    
	movzx  eax,BYTE PTR [rcx+0x7]
	mov    BYTE PTR [r8+0x8],al
	movzx  eax,BYTE PTR [rcx+0x6]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],0x0
	movzx  r9d,BYTE PTR [rcx+0xf]
	movzx  r8d,BYTE PTR [rcx+0xe]
	movzx  edx,BYTE PTR [rcx+0xd]
	movzx  ecx,BYTE PTR [rcx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rcx+0x4],0x0
	movzx  eax,BYTE PTR [rcx+0x5]
	je     
	test   al,al
	jne    
	cmp    BYTE PTR [rcx+0x8],0xc
	jne    
	cmp    BYTE PTR [rcx+0x9],al
	je     
	movzx  eax,BYTE PTR [rcx+0x3]
	mov    BYTE PTR [r8+0x8],al
	movzx  eax,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [r8+0x9],al
	movzx  r9d,BYTE PTR [rcx+0x7]
	movzx  r8d,BYTE PTR [rcx+0x6]
	movzx  edx,BYTE PTR [rcx+0x5]
	movzx  ecx,BYTE PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	movzx  r9d,BYTE PTR [rbx+0xf]
	movzx  r8d,BYTE PTR [rbx+0xe]
	movzx  edx,BYTE PTR [rbx+0xd]
	movzx  ecx,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    al,0x8
	jne    
	cmp    BYTE PTR [rcx+0x6],0x0
	jne    
	cmp    BYTE PTR [rcx+0x7],0x0
	jne    
	movzx  eax,BYTE PTR [rcx+0x3]
	mov    BYTE PTR [r8+0x8],al
	movzx  eax,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],0x0
	movzx  r9d,BYTE PTR [rcx+0xb]
	movzx  r8d,BYTE PTR [rcx+0xa]
	movzx  edx,BYTE PTR [rcx+0x9]
	movzx  ecx,BYTE PTR [rcx+0x8]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	cmp    BYTE PTR [rcx+0x3],0x0
	jne    
	cmp    BYTE PTR [rcx+0x6],0x0
	jne    
	cmp    BYTE PTR [rcx+0x7],0x0
	jne    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [r8+0x8],al
	movzx  eax,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],0x0
	movzx  r9d,BYTE PTR [rcx+0xc]
	movzx  r8d,BYTE PTR [rcx+0xd]
	movzx  edx,BYTE PTR [rcx+0xe]
	movzx  ecx,BYTE PTR [rcx+0xf]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    ebp,0x6
	jl     
	cmp    BYTE PTR [rcx+0x15],0x0
	jne    
	cmp    BYTE PTR [rcx+0x17],0x0
	jne    
	mov    QWORD PTR [r8+0x10],0x0
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [r8+0x8],al
	movzx  eax,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [r8+0x9],al
	movzx  r9d,BYTE PTR [rcx+0x4]
	movzx  r8d,BYTE PTR [rcx+0x5]
	movzx  edx,BYTE PTR [rcx+0x6]
	movzx  ecx,BYTE PTR [rcx+0x7]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rcx+0x9],0xa
	je     
	mov    QWORD PTR [rsp+0x20],r14
	lea    ebp,[rbp*4+0x0]
	xor    r14d,r14d
	test   ebp,ebp
	jle    
	lea    eax,[r14+r14*1]
	cmp    eax,0x7
	jae    
	movzx  r9d,BYTE PTR [rbx+r14*1]
	lea    r8,[rip+0x0]        # 
	movsxd rcx,eax
	mov    edx,0x3
	add    rcx,QWORD PTR [rdi]
	call   
	inc    r14d
	cmp    r14d,ebp
	jl     
	lea    eax,[r14+r14*1]
	mov    r14,QWORD PTR [rsp+0x20]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rcx+rax*1],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],0x0
	mov    WORD PTR [rdi+0x8],0x101
	mov    DWORD PTR [r15],0x1
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movzx  eax,BYTE PTR [rcx+0x8]
	cmp    al,0xc
	jne    
	cmp    BYTE PTR [rcx+0x9],0x0
	jne    
	movzx  r9d,BYTE PTR [rcx+0x4]
	movzx  r8d,BYTE PTR [rcx+0x5]
	movzx  edx,BYTE PTR [rcx+0x6]
	movzx  ecx,BYTE PTR [rcx+0x7]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	movzx  r9d,BYTE PTR [rbx]
	movzx  r8d,BYTE PTR [rbx+0x1]
	movzx  edx,BYTE PTR [rbx+0x2]
	movzx  ecx,BYTE PTR [rbx+0x3]
	call   
	mov    BYTE PTR [rdi+0x8],al
	shr    eax,0x14
	mov    BYTE PTR [rdi+0x9],al
	movzx  r9d,BYTE PTR [rbx+0xc]
	movzx  r8d,BYTE PTR [rbx+0xd]
	movzx  edx,BYTE PTR [rbx+0xe]
	movzx  ecx,BYTE PTR [rbx+0xf]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   al,al
	jne    
	cmp    BYTE PTR [rcx+0x9],0xa
	jne    
	cmp    BYTE PTR [rcx+0x7],al
	jne    
	cmp    BYTE PTR [rcx+0x6],al
	jne    
	cmp    BYTE PTR [rcx+0x5],al
	jne    
	cmp    BYTE PTR [rcx+0x4],al
	jne    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [r8+0x9],al
	movzx  r8d,BYTE PTR [rcx+0x3]
	movzx  edx,BYTE PTR [rcx+0x2]
	movzx  ecx,BYTE PTR [rcx+0x1]
	call   
	mov    BYTE PTR [rdi+0x8],al
	movzx  r9d,BYTE PTR [rbx+0x7]
	movzx  r8d,BYTE PTR [rbx+0x6]
	movzx  edx,BYTE PTR [rbx+0x5]
	movzx  ecx,BYTE PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	movzx  r9d,BYTE PTR [rbx+0xf]
	movzx  r8d,BYTE PTR [rbx+0xe]
	movzx  edx,BYTE PTR [rbx+0xd]
	movzx  ecx,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movzx  edx,BYTE PTR [rcx+0x1]
	movzx  ecx,BYTE PTR [rcx]
	call   
	shr    eax,0x2
	mov    BYTE PTR [rdi+0x9],al
	movzx  r8d,BYTE PTR [rbx+0x3]
	movzx  edx,BYTE PTR [rbx+0x2]
	movzx  ecx,BYTE PTR [rbx+0x1]
	call   
	mov    BYTE PTR [rdi+0x8],al
	movzx  r9d,BYTE PTR [rbx+0x7]
	movzx  r8d,BYTE PTR [rbx+0x6]
	movzx  edx,BYTE PTR [rbx+0x5]
	movzx  ecx,BYTE PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	movzx  r9d,BYTE PTR [rbx+0xf]
	movzx  r8d,BYTE PTR [rbx+0xe]
	movzx  edx,BYTE PTR [rbx+0xd]
	movzx  ecx,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rdi
	call   
	mov    r8d,0xe
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	movzx  r9d,BYTE PTR [rbx+0x16]
	movzx  r8d,BYTE PTR [rbx+0x17]
	movzx  edx,BYTE PTR [rbx+0x1b]
	movzx  ecx,BYTE PTR [rbx+0x1a]
	call   
	mov    DWORD PTR [r15],eax
	test   r12,r12
	je     
	inc    rbx
	mov    QWORD PTR [r12],rbx
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
