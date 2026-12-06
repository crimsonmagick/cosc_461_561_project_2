
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
