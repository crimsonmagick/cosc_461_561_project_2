
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x50],xmm0
	call   
	lea    rcx,[rbp-0x50]
	call   
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x2
	lea    r8,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    r8d,eax
	lea    r9,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x5
	lea    r8,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    r8d,eax
	lea    r9,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x9
	lea    r8,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    r8d,eax
	lea    r9,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xf
	lea    r8,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x50]
	call   
	mov    r8d,eax
	lea    r9,[rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x70
	pop    rbp
	ret
