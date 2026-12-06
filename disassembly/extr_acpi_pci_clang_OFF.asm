
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x8]
	mov    edx,0x1
	xor    eax,eax
	mov    r8d,eax
	mov    QWORD PTR [rsp],0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
