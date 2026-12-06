
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rdi,rdx
	mov    r14d,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	lea    r8d,[rdx+0x30]
	call   
	xor    r12d,r12d
	xor    r15d,r15d
	call   
	mov    QWORD PTR [rbp-0x30],rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,eax
	call   
	movsxd rcx,eax
	cmp    rsi,rcx
	jb     
	mov    rbx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	sub    rbx,r8
	lea    rcx,[rsi+rbx*1]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	sub    eax,0x44
	je     
	sub    eax,0x11
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1e
	je     
	cmp    eax,0xc
	jne    
	call   
	call   
	jmp    
	call   
	jmp    
	mov    r15d,0x1
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    rdi,[rdi+rax*8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	test   r15d,r15d
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	add    rdi,0x8
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x20],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	jmp    
	cmp    r14d,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    BYTE PTR [rcx],0x2d
	je     
	call   
	movsxd rsi,eax
	lea    rcx,[rsi+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r8d,DWORD PTR [rax]
	call   
	mov    BYTE PTR [rbx],0x2d
	lea    r8,[rsi+0x1]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbx+0x1]
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	jmp    
	cmp    ecx,0x6a
	jg     
	je     
	cmp    ecx,0x56
	jg     
	je     
	sub    ecx,0x43
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r15d,ecx
	xor    r12d,r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x4d
	jmp    
	mov    r12d,0x1
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	sub    ecx,0x61
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x64
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x28],eax
	jmp    
	cmp    ecx,0x73
	jg     
	je     
	sub    ecx,0x6c
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    edx,[rcx+0x71]
	jmp    
	mov    edx,0x71
	jmp    
	mov    edx,0x70
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x6d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x74
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x6
	jne    
	call   
	call   
	jmp    
	mov    edx,0x78
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x74
	lea    rcx,[rbp-0x30]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    rbx,[rdi+rax*8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbp-0x18],0x4d
	je     
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r8d,DWORD PTR [rax]
	call   
	dec    r14d
	add    rbx,0x8
	test   r12d,r12d
	jne    
	test   r15d,r15d
	jne    
	mov    cl,BYTE PTR [rbp-0x18]
	lea    eax,[rcx-0x71]
	cmp    al,0x1
	jbe    
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   r12d,r12d
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   r15d,r15d
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	cmp    BYTE PTR [rbp-0x18],0x4d
	jne    
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x20],rax
	test   rax,rax
	jne    
	call   
	mov    dl,BYTE PTR [rbp-0x18]
	lea    eax,[r14-0x1]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	test   dl,dl
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x28],eax
	je     
	lea    rcx,[rbp-0x30]
	call   
	cmp    BYTE PTR [rbp-0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsx  ecx,BYTE PTR [rbp-0x18]
	sub    ecx,0x64
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x4
	je     
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ebx
	mov    r9,QWORD PTR [rax+rcx*8]
	test   r9,r9
	je     
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
