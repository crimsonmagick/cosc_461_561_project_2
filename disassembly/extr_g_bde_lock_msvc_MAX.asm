
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    ebp,DWORD PTR [rsp+0xf0]
	mov    rax,rdx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rbx,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    r15,QWORD PTR [rsp+0xf8]
	mov    rcx,rax
	mov    r14d,r9d
	call   
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	test   rbx,rbx
	je     
	mov    r8d,0x40
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8d,r14d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	lea    r9,[rsp+0x30]
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x98],rdi
	xor    edx,edx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x30],eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x20],r15
	shl    eax,0x4
	mov    r9d,ebp
	cdqe
	mov    r8d,r14d
	mov    rcx,rsi
	lea    rdx,[rdi+rax*4]
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],ecx
	jne    
	mov    DWORD PTR [rsp+0x30],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
