
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x4]
	or     esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
