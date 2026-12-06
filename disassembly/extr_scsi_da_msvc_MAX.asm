
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    edx,DWORD PTR [rcx]
	mov    r14,rcx
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    edi,r9d
	mov    DWORD PTR [rcx+0xc],eax
	mov    rsi,r8
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,rbx
	call   
	test   rbx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	cmovg  r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,r14
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0xc0],0x10
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xa8],rax
	mov    DWORD PTR [rsp+0xa0],edi
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
