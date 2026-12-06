
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    r12,rbp
	mov    rdx,QWORD PTR [rbx+0x20]
	movsxd rsi,eax
	cmp    QWORD PTR [rdx+rsi*8],0x0
	je     
	mov    rdx,r12
	sub    rdx,rbp
	sar    rdx,0x3
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    edx,DWORD PTR [rdx+rcx*4]
	test   edx,edx
	jne    
	mov    rdx,rcx
	mov    esi,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,edx
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	add    r12,0x8
	cmp    QWORD PTR [r12-0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	cdqe
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	sub    r12,rbp
	sar    r12,0x3
	dec    r12d
	mov    DWORD PTR [rip+0x0],r12d        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r12,[rax+0x1]
	lea    ecx,[rax+0x2]
	cmp    DWORD PTR [rbx+0x10],ecx
	jl     
	mov    rdi,QWORD PTR [rdx+rax*8+0x10]
	call   
	mov    rax,r12
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    esi,0x4
	mov    r12d,DWORD PTR [rax]
	lea    edi,[r12+0x1]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx+0x10],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    r12d,eax
	jl     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x10],0x2
	mov    DWORD PTR [rbx],0x2
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x10],rdx
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	add    rbp,0x8
	mov    eax,0x2
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
