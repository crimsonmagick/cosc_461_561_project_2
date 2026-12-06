
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rsi,r8
	mov    QWORD PTR [rbp+0x40],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x40]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    r9,[rdi+0x28]
	cmp    QWORD PTR [r9],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    r8d,0x18
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rcx,QWORD PTR [rbp+0x40]
	lea    r8d,[r9+0x18]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x40]
	xor    edx,edx
	cmp    DWORD PTR [rdi],edx
	sete   dl
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],edx
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x40]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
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
