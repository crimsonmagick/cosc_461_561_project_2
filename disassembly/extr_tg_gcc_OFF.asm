
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x19
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    ecx,[rdx-0x1e]
	mov    edx,eax
	mov    esi,0x64
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x3e8
	sub    eax,DWORD PTR [rbp-0x4]
	mov    esi,0x64
	mov    edi,eax
	call   
	nop
	leave
	ret
