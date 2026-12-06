
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	leave
	ret
