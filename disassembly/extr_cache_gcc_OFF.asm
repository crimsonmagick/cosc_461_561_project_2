
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rdi,rcx
	mov    ecx,edx
	mov    edx,eax
	call   
	nop
	leave
	ret
