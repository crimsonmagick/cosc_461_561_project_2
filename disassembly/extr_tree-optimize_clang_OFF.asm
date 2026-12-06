
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
