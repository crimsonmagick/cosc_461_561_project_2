
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
