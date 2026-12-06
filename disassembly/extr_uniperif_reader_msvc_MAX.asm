
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    QWORD PTR [rdx+0x20],rcx
	mov    rsi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    DWORD PTR [rdx+0x18],eax
	mov    rdi,rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rax
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rcx
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x8],r8
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
