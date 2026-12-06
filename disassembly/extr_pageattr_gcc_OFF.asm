
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rax,[rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	leave
	ret
