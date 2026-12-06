
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi+0x10]
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,QWORD PTR [rbx+0x28]
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	dec    QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	dec    QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rdi],rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rsi
	setne  dl
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	not    eax
	and    DWORD PTR [rbx],eax
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x8]
	lea    eax,[r8+r8*1]
	movsxd rcx,eax
	lea    r14,[rdx+r8*4]
	lea    r9,[rdx+rcx*4]
	cmp    QWORD PTR [rbx+0x10],r9
	je     
	mov    r14,rdx
	mov    rbp,r12
	sub    rbp,r14
	sar    rbp,0x2
	test   ebp,ebp
	jle    
	cmp    QWORD PTR [rbx+0x10],r9
	jne    
	mov    QWORD PTR [rbx+0x8],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*4]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rdx+r8*4]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rcx,eax
	lea    rax,[rdx+rcx*4]
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,rdx
	mov    QWORD PTR [rbx+0x20],rax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     DWORD PTR [rbx+0x4],eax
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,ebp
	sub    QWORD PTR [rdi],rax
	call   
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	movsxd rax,ebp
	add    rax,QWORD PTR [rsi+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rsi
	call   
	add    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rsi+0x20]
	add    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,ebp
	add    DWORD PTR [rsi+0x8],ebp
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],r8d
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	not    r8d
	mov    rcx,rsi
	and    DWORD PTR [rsi],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsi+0x18],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xf
	mov    edx,DWORD PTR [rax+rdx*4]
	or     edx,DWORD PTR [r14]
	call   
	add    r14,0x4
	cmp    r14,r12
	jb     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	add    rbx,0x30
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
