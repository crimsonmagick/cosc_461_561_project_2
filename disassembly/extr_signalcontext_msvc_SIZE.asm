
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x10]
	mov    r15,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	movsxd rbp,edx
	mov    edx,0x8
	mov    rbx,QWORD PTR [r14+rax*8]
	lea    rsi,[rbx-0x8]
	mov    rcx,rsi
	call   
	mov    r8d,0x18
	mov    rdx,rsi
	mov    rcx,r15
	call   
	add    rbx,0xfffffffffffffffc
	mov    edx,ebp
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rcx*8],rax
	mov    rcx,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rax*8],rsi
	mov    QWORD PTR [r15+0x8],rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
