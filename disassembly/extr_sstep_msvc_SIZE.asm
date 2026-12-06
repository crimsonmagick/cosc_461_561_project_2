
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r15d,DWORD PTR [rdi]
	mov    r14d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r15d,r8d
	mov    edx,DWORD PTR [rsi+0x4]
	and    r12d,r8d
	mov    ecx,DWORD PTR [rdi]
	cmp    r15d,r12d
	setne  r13b
	mov    DWORD PTR [rsp+0x78],r13d
	call   
	mov    ebp,eax
	sub    r14d,0x82
	je     
	sub    r14d,0x2
	je     
	sub    r14d,0x1
	je     
	sub    r14d,0x3
	je     
	sub    r14d,0x2
	je     
	cmp    r14d,0x1
	jne    
	lea    eax,[rbx-0x1]
	test   ebp,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x4
	cmp    ebx,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+rcx*4],0x0
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r9,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,ebx
	mov    edx,ebp
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebx
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    r15d,r12d
	mov    edx,ecx
	cmovne edx,eax
	mov    eax,DWORD PTR [rsi]
	and    eax,ecx
	cmp    eax,edx
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebx
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	jmp    
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rsi+0x8]
	xor    r12d,r12d
	test   ebx,ebx
	jle    
	lea    r14d,[r12+0x4]
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x70],0x0
	sub    r8d,r12d
	lea    rcx,[rsp+0x70]
	cmp    r8d,r14d
	mov    r9,rdi
	mov    edx,ebp
	cmovg  r8d,r14d
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rdi+0x8]
	add    ebp,r14d
	movsxd rcx,r15d
	add    r12d,r14d
	inc    r15d
	and    r15d,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    r12d,ebx
	jl     
	jmp    
	lea    eax,[rbx-0x1]
	test   ebp,eax
	jne    
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r14d,0x4
	cmp    ebx,r14d
	jne    
	mov    ebx,DWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x10]
	xor    r8d,r8d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rdi+0x18]
	and    ebx,0xe0000000
	and    DWORD PTR [rdi+0x14],0xfffffff
	sar    eax,0x3
	and    eax,0x10000000
	or     eax,ebx
	or     DWORD PTR [rdi+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14d,0x4
	cmp    ebx,r14d
	jne    
	cmp    QWORD PTR [rsi+0x8],0x1
	jne    
	cmp    DWORD PTR [rsi+0x18],0x1
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ecx
	jb     
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	jmp    
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	lea    rcx,[rsi+0x10]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    r9,rdi
	mov    r8d,ebx
	mov    edx,ebp
	call   
	jmp    
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rsi+0x8]
	xor    r12d,r12d
	test   ebx,ebx
	jle    
	lea    r14d,[r12+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13d,ebx
	movsxd rcx,r15d
	sub    r13d,r12d
	cmp    r13d,r14d
	cmovg  r13d,r14d
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x70],ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    r9,rdi
	lea    rcx,[rsp+0x70]
	mov    r8d,r13d
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	add    ebp,r14d
	add    r12d,r14d
	inc    r15d
	and    r15d,0x1f
	cmp    r12d,ebx
	jl     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rdx,DWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
