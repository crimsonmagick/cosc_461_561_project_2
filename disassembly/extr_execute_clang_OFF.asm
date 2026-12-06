
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r15,QWORD PTR [rbp-0x38]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x30]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r8d,r9d
	mov    QWORD PTR [rsp],r15
	mov    DWORD PTR [rsp+0x8],r14d
	mov    DWORD PTR [rsp+0x10],ebx
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],r10d
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x60],eax
	call   
	add    rsp,0x88
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
