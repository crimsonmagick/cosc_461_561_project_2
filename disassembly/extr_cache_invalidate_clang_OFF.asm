
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
