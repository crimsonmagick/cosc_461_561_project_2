
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    ecx,0x28
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rax+0x20]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x18]
	movsxd rcx,ebx
	lea    rdi,[rax+rcx*4]
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsi],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdx,[rsi+0x4]
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rax+0x4]
	call   
	mov    QWORD PTR [r14],rsi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
