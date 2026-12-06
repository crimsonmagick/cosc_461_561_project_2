
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,0x1f
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,0x1f
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edx,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
