
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rcx]
	mov    r15,rdx
	mov    DWORD PTR [rdx],0x0
	mov    rsi,rcx
	xor    ebx,ebx
	nop
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [r14]
	test   ebx,ebx
	jne    
	lea    rcx,[r14+0x4]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	lea    r8,[rsi+0xc]
	mov    QWORD PTR [rsp+0x58],rbp
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    edx,ebx
	call   
	mov    QWORD PTR [rsi+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x60],rdi
	xor    edi,edi
	test   ebx,ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	lea    r8,[rsi+0xc]
	mov    r9d,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rax+rdi*4]
	call   
	test   eax,eax
	js     
	inc    edi
	cmp    edi,ebx
	jl     
	mov    DWORD PTR [rsi+0x8],ebx
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
