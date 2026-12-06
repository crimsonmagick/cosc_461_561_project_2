
<.text$mn>:
	push   r12
	push   r15
	sub    rsp,0x58
	mov    r12d,edx
	mov    r15,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,r12d
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x40],r14
	xor    r14d,r14d
	cmp    DWORD PTR [r15],r14d
	jle    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+0x8]
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbp,r14d
	add    rbp,rbp
	mov    ecx,DWORD PTR [rsi+rbp*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,DWORD PTR [rsi+rbp*8+0x4]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,DWORD PTR [rsi+rbp*8+0x8]
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rsi+rbp*8+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [r15]
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x70]
	call   
	add    rsp,0x58
	pop    r15
	pop    r12
	ret
	...
