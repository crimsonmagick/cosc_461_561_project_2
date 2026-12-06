
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0xc]
	push   rdx
	mov    r9,rcx
	mov    r8d,0x0
	mov    rcx,rax
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	add    rsp,0x10
	leave
	ret
