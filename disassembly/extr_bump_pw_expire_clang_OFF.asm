
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	xor    eax,eax
	mov    r9d,eax
	mov    edx,0x1e13380
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,r9
	call   
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	add    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
