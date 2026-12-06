
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx+0x30]
	xor    ebx,ebx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r15,rcx
	mov    r9,QWORD PTR [rax]
	cmp    r9,r8
	sete   bl
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rsp+0x2c],ebx
	sete   al
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   r14b
	cmp    r9,r8
	cmove  r14d,eax
	cmp    DWORD PTR [rdx+0x28],0x0
	mov    DWORD PTR [rsp+0x24],r14d
	je     
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x80],ebp
	cmp    DWORD PTR [rdx+0x38],ebp
	jle    
	lea    r13d,[rbp+0x2]
	sub    r13d,ebx
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r8,QWORD PTR [rdi]
	mov    edx,r13d
	movsxd rsi,ebp
	mov    rcx,r15
	mov    r8d,DWORD PTR [r8+rsi*4]
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+rsi*4],0x0
	je     
	mov    r8d,r14d
	mov    edx,0x1
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rdi]
	xor    r12d,r12d
	cmp    DWORD PTR [rax+rsi*4],r12d
	jle    
	lea    eax,[rbx+rbx*1]
	lea    r13d,[r12+0x6]
	sub    r13d,eax
	lea    ecx,[r12+0x5]
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x78],ecx
	mov    ebp,ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,r13d
	movsxd rbx,r12d
	mov    rcx,r15
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,ebp
	mov    rcx,r15
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    DWORD PTR [rcx+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,0x1
	mov    rcx,r15
	mov    r8,QWORD PTR [rax+rsi*8]
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r8d,r14d
	mov    rdx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdx+rbx*4]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    r8d,eax
	mov    edx,0x1
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    eax,r14d
	mov    DWORD PTR [rsp+0x88],0x0
	sub    eax,ebx
	movsxd rbx,r12d
	add    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    DWORD PTR [rcx+rbx*4],0x0
	jle    
	mov    ebp,DWORD PTR [rsp+0x88]
	mov    r14d,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    edx,r14d
	movsxd rcx,ebp
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8d,DWORD PTR [r8+rcx*4]
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	inc    ebp
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    ebp,DWORD PTR [rcx+rbx*4]
	jl     
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    ebp,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rdi]
	inc    r12d
	cmp    r12d,DWORD PTR [rax+rsi*4]
	jl     
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    r13d,DWORD PTR [rsp+0x28]
	mov    ebx,DWORD PTR [rsp+0x2c]
	inc    ebp
	mov    DWORD PTR [rsp+0x80],ebp
	cmp    ebp,DWORD PTR [rdi+0x38]
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
