
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,eax
	mov    edx,0x1c200
	call   
	add    rsp,0x10
	pop    rbp
	ret
