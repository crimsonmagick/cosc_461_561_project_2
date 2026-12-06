
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r15d,ecx
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rax
	mov    DWORD PTR [rax+0x14],r15d
	lea    rcx,[rax+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	cmp    QWORD PTR [rbp+0x0],r14
	jle    
	mov    rsi,r14
	shl    rsi,0x5
	add    rsi,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x80
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x10],eax
	mov    DWORD PTR [rsi+0x4],0x0
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x180
	xor    r8d,r8d
	mov    rdx,r14
	call   
	jmp    
	mov    ecx,r15d
	mov    DWORD PTR [rsi+0x4],0x1000
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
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
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x180
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rax+0x8],rbp
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rax],rsi
	inc    r14
	cmp    r14,QWORD PTR [rbp+0x0]
	jl     
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
