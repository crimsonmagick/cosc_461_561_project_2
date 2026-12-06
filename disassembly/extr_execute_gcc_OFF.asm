
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	push   r9
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   r8
	push   0x0
	push   0x0
	push   0x0
	push   QWORD PTR [rbp-0x18]
	push   rdi
	push   rcx
	push   QWORD PTR [rbp-0x20]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x70
	leave
	ret
