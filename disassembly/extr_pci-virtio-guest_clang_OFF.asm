
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    eax,edx
	add    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
