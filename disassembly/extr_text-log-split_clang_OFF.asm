
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
