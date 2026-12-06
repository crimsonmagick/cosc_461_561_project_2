
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
