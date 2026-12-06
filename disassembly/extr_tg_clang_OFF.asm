
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x19
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	sub    edi,0x1e
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	call   
	mov    edi,0x3e8
	sub    edi,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	call   
	add    rsp,0x10
	pop    rbp
	ret
