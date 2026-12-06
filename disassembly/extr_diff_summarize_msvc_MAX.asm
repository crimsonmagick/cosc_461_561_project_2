
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r15,rdx
	mov    r14,rcx
	mov    edx,0x20
	mov    rcx,rbx
	mov    rsi,r9
	mov    edi,r8d
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rbp,rax
	mov    QWORD PTR [rax+0x18],rbx
	mov    DWORD PTR [rax+0x10],edi
	mov    QWORD PTR [rax+0x8],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r15],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
