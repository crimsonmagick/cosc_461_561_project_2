
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	xor    esi,esi
	call   
	add    rsp,0x10
	pop    rbp
	ret
