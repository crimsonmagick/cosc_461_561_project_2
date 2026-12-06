
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	add    rsp,0x20
	pop    rbp
	ret
