
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rdi,rdx
	mov    r14d,ecx
	mov    edx,0x30
	lea    rcx,[rbp-0x30]
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rbp-0x8]
	jmp    
	inc    DWORD PTR [rbp-0x4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdx,rdi
	lea    rcx,[rbp-0x30]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rbx,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x1c]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	jne    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	add    rdi,rbx
	mov    DWORD PTR [rbp-0x20],0x84
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r15
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	cdqe
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    r8,[rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	test   eax,eax
	js     
	cmp    eax,ecx
	jl     
	lea    eax,[rcx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,0x82
	lea    rcx,[rbp-0x30]
	call   
	dec    r14d
	add    rdi,0x8
	test   r14d,r14d
	jg     
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    edx,0x84
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdi]
	lea    r8,[rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x1c]
	test   eax,eax
	js     
	cmp    eax,ecx
	jl     
	lea    eax,[rcx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,0x80
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x85
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x83
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x81
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x86
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rsi,[rax+rax*2]
	mov    eax,DWORD PTR [rdx+rsi*8+0x8]
	cmp    DWORD PTR [rbp-0x20],eax
	jne    
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	inc    ebx
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r10+rsi*8+0xc]
	cmp    r8d,0xffffffff
	je     
	lea    eax,[r8+0x1]
	cmp    r14d,eax
	jge    
	mov    rdx,QWORD PTR [r10+rsi*8]
	lea    r9,[rip+0x0]        # 
	cmp    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	cmove  r9,r12
	call   
	jmp    
	mov    r8,rdi
	lea    rcx,[rbp-0x30]
	mov    edx,r14d
	call   QWORD PTR [r10+rsi*8+0x10]
	cmp    eax,0xffffffff
	jne    
	xor    r14d,r14d
	jmp    
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*8+0xc]
	sub    r14d,eax
	cdqe
	lea    rdi,[rdi+rax*8]
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edx,0x84
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	mov    edx,0x84
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	nop
	...
