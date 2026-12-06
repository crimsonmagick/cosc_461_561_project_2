
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    r13,rdx
	mov    r12d,ecx
	call   
	mov    ecx,0x4
	movsxd r15,eax
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rdi+0x20],eax
	mov    QWORD PTR [rdi+0x18],rbx
	mov    r14d,DWORD PTR [r15]
	mov    DWORD PTR [rdi],r14d
	test   r14d,r14d
	jle    
	lea    ebx,[r14*8+0x0]
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    r8d,ebx
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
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
	mov    QWORD PTR [rsi+rbx*8],r15
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    QWORD PTR [rdi+0x8],rsi
	lea    r9,[rsp+0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	mov    esi,eax
	je     
	xor    ecx,ecx
	call   
	mov    esi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	xor    ecx,ecx
	call   
	lea    r8,[rdi+0x10]
	mov    edx,eax
	mov    ecx,esi
	call   
	cmp    eax,r14d
	jge    
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
