
<.text$mn>:
	push   r14
	push   r15
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    r14d,r15d
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,r14d
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x10],r15
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[r14+0x1]
	cmp    ebx,ecx
	jge    
	nop
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rbp,ebx
	mov    rdi,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rdi+0x10],r15
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    rdx,rsi
	lea    rcx,[rsp+0x20]
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	ret
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rbp*8],r15
	jmp    
	...
