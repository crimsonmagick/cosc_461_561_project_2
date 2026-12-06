
<.text$mn>:
	rex push rsi
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x68],r14
	xor    r14d,r14d
	mov    eax,r14d
	mov    ebx,r14d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsi]
	movsxd rbp,ebx
	mov    QWORD PTR [rcx+rbp*8],rax
	test   rax,rax
	je     
	mov    eax,ebx
	mov    edx,0x4
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdi,[rax+rcx*4]
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	ret
	...
