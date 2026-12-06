
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x78],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x28],0x0
	lea    r9,[rdi+0x28]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8d,0x18
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rdi+0x10]
	mov    r8d,0x18
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x78]
	xor    edx,edx
	cmp    DWORD PTR [rdi],edx
	sete   dl
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],edx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsi],0x0
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
