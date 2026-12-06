
<.text$mn>:
	push   r15
	sub    rsp,0x40
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	lea    rcx,[rip+0x18]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x10]        # 
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	ret
	lea    rcx,[r15+0x10]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,r14d
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	call   
	lea    rcx,[rdi+0x10]
	mov    ebx,eax
	call   
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	ret
	...
