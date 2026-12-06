
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rdx]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
