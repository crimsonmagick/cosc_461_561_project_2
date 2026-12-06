
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdx+0x30]
	xor    r15d,r15d
	mov    rdi,rdx
	mov    rsi,rcx
	mov    r8,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	sete   r15b
	mov    DWORD PTR [rsp+0x20],r15d
	jne    
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   r14b
	cmp    DWORD PTR [rdx+0x28],0x0
	mov    DWORD PTR [rsp+0x78],r14d
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rdx+0x38],eax
	jle    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x40],rbp
	sub    ecx,r15d
	mov    QWORD PTR [rsp+0x38],r12
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x30],r13
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rdi]
	mov    edx,ecx
	movsxd rbx,eax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    r8d,r14d
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi]
	xor    ebp,ebp
	cmp    DWORD PTR [rax+rbx*4],ebp
	jle    
	lea    eax,[r15+r15*1]
	mov    r12d,0x6
	sub    r12d,eax
	mov    r13d,0x5
	mov    DWORD PTR [rsp+0x88],r12d
	sub    r13d,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,r12d
	movsxd r15,ebp
	mov    rcx,rsi
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8d,DWORD PTR [r8+r15*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,r13d
	mov    rcx,rsi
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8d,DWORD PTR [r8+r15*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rbx*8]
	cmp    DWORD PTR [rcx+r15*4],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,0x1
	mov    rcx,rsi
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8d,DWORD PTR [r8+r15*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r8d,r14d
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdx+r15*4]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rcx,QWORD PTR [rcx+r15*8]
	call   
	mov    r8d,eax
	mov    edx,0x1
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	sub    r14d,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    DWORD PTR [rcx+r15*4],ebx
	jle    
	mov    r12,QWORD PTR [rsp+0x28]
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi+0x20]
	lea    edx,[r14+0x3]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+r12*8]
	mov    r8,QWORD PTR [rax+r15*8]
	mov    r8d,DWORD PTR [r8+rcx*4]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	inc    ebx
	mov    rcx,QWORD PTR [rax+r12*8]
	cmp    ebx,DWORD PTR [rcx+r15*4]
	jl     
	mov    r12d,DWORD PTR [rsp+0x88]
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rdi]
	inc    ebp
	cmp    ebp,DWORD PTR [rax+rbx*4]
	jl     
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x80],eax
	cmp    eax,DWORD PTR [rdi+0x38]
	jl     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	ret
