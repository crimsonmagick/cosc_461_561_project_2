
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    edi,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
