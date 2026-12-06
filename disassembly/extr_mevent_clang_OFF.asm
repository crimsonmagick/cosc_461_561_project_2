
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
