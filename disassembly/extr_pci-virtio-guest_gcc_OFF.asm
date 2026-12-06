
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	pop    rbp
	ret
