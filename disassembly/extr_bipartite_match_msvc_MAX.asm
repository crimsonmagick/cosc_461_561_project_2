
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,ecx
	mov    rbx,r8
	mov    ecx,0x38
	mov    ebp,edx
	call   
	mov    rsi,rax
	test   r14d,r14d
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jge    
	test   ebp,ebp
	js     
	cmp    ebp,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    edi,[r14+r14*1]
	mov    DWORD PTR [rsi],r14d
	lea    ecx,[rdi+0x2]
	mov    DWORD PTR [rsi+0x4],ebp
	mov    QWORD PTR [rsi+0x8],rbx
	mov    QWORD PTR [rsi+0x30],0x0
	call   
	lea    ecx,[rbp*2+0x2]
	mov    QWORD PTR [rsi+0x10],rax
	call   
	lea    ecx,[rdi+0x2]
	mov    QWORD PTR [rsi+0x18],rax
	call   
	lea    ecx,[rdi+0x4]
	mov    QWORD PTR [rsi+0x20],rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x28],rax
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	cmp    r14d,ebx
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rcx,ebx
	cmp    WORD PTR [rax+rcx*2],0x0
	jne    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rsi+0x30]
	inc    ebx
	cmp    ebx,r14d
	jle    
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
