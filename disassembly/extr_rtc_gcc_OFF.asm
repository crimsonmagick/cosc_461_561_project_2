
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x4]
	mov    rdi,rax
	call   rdx
	leave
	ret
