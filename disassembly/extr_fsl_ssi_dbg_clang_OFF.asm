
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
