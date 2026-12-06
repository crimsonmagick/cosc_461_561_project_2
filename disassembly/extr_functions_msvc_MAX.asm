
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,r8
	mov    r12,rdx
	mov    r13d,ecx
	call   
	mov    ecx,0x4
	movsxd rdi,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r14,rax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],rbx
	mov    r15d,DWORD PTR [rdi]
	mov    DWORD PTR [r14],r15d
	test   r15d,r15d
	jle    
	lea    ebx,[r15*8+0x0]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r8d,ebx
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    QWORD PTR [rsi+rbx*8],rbp
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x60]
	mov    QWORD PTR [r14+0x8],rsi
	mov    edx,r13d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	je     
	xor    ecx,ecx
	call   
	mov    edi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	xor    ecx,ecx
	call   
	lea    r8,[r14+0x10]
	mov    edx,eax
	mov    ecx,edi
	call   
	cmp    eax,r15d
	mov    rax,r14
	jl     
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14+0x10],0x0
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
