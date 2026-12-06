
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	push   QWORD PTR [rbp-0x10]
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
