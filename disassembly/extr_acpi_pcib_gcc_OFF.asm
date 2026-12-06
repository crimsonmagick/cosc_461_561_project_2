
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
