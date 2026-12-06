
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	nop
	leave
	ret
