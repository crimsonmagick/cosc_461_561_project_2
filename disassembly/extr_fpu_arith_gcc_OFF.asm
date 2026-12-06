
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	mov    esi,eax
	mov    edi,ecx
	call   
	nop
	pop    rbp
	ret
