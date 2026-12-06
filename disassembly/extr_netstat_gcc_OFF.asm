
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	pop    rbp
	ret
