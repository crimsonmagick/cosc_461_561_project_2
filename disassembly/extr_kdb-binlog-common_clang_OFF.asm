
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
