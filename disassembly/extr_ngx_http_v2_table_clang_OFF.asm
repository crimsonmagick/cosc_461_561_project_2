
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	sub    ecx,0x1
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	pop    rbp
	ret
