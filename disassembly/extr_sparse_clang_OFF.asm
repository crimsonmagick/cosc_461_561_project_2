
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx]
	xor    ecx,ecx
	sub    rcx,rdx
	shl    rcx,0x2
	add    rax,rcx
	pop    rbp
	ret
