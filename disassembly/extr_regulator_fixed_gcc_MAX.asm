
<.text>:
	sub    rsp,0x28
	lea    rdx,[rsi+0xc]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r12+0x10],eax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    edx,DWORD PTR [rdx]
	or     DWORD PTR [rax],edx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edi,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
