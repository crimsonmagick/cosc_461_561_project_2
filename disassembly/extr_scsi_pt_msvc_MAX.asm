
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    r15,rcx
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    esi,r9d
	mov    edi,DWORD PTR [rsp+0xb0]
	mov    rbp,r8
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    r8,rbp
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,r15
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x40],0x18
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [r15],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
