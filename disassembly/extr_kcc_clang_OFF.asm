
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
