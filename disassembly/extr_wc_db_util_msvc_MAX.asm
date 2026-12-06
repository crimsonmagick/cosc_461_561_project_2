
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rax,r8
	mov    r10,rdx
	mov    rbx,rcx
	mov    r8,rdi
	mov    rdx,rax
	mov    rcx,r10
	mov    ebp,r9d
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rcx
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,ebp
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdx,rsi
	cmovne r9,rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0xc8]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xb0],rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
