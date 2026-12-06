
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x8]
	and    eax,DWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+rdx*8+0x4]
	sar    eax,cl
	pop    rbp
	ret
