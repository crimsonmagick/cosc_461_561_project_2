
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,r8
	lea    r9,[rsp+0x58]
	mov    r14,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x68]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,rax
	test   rcx,rcx
	jle    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rcx
	jl     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rsp+0x58]
	sub    r8,rcx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],rsi
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
