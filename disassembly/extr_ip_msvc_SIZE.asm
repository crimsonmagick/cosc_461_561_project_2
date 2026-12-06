
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x4]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rbp-0x10],eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,edi
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rbp
	ret
