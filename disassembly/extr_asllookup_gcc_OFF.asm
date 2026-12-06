
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	nop
	leave
	ret
