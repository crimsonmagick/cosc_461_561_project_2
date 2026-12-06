
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	xor    eax,eax
	mov    rsi,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	movups XMMWORD PTR [rbp-0x20],xmm0
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp+0x40],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x28],0x0
	lea    r9,[rdi+0x28]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x20]
	mov    r8d,0x4
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rdx,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,0x18
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	mov    r8d,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    r8d,0x4
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    r9d,r9d
	mov    r8d,0x18
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    edx,edx
	cmp    DWORD PTR [rdi+0x4],edx
	sete   dl
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    edx,edx
	cmp    DWORD PTR [rdi],edx
	sete   dl
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rsi],0x0
	mov    eax,ebx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
