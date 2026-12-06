
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi]
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x30
	pop    rdi
	ret
	...
