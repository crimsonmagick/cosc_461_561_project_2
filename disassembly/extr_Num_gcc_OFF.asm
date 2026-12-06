
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	leave
	ret
