
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	add    rsp,0x10
	pop    rbp
	ret
