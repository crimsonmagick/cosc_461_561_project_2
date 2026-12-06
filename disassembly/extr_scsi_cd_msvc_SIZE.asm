
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rbp,rdx
	mov    edi,r9d
	mov    edx,0x10
	mov    rsi,r8
	mov    r14,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [r14+0xc],eax
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	and    eax,DWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xa8]
	shl    edx,cl
	mov    rcx,r14
	or     edx,eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x48],rax
	test   rbx,rbx
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x40],0x10
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [r14],edx
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmove  r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
