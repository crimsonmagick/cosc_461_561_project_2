
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r15d,ecx
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rax+0x14],r15d
	lea    rcx,[rax+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    ebp,r12d
	cmp    QWORD PTR [r14],r12
	jle    
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rdi
	nop
	mov    rsi,rbp
	shl    rsi,0x5
	add    rsi,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rsi]
	sub    eax,0x80
	je     
	sub    eax,0x2
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,r14
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x10],eax
	mov    DWORD PTR [rsi+0x4],r12d
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x180
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	jmp    
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x4],0x1000
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	cmp    DWORD PTR [rsi],0x82
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsi+0x18]
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x4],eax
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x180
	call   
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rax+0x8],r14
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rax],rsi
	inc    rbp
	cmp    rbp,QWORD PTR [r14]
	jl     
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	...
