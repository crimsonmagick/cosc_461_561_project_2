
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
