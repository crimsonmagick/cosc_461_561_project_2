
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    esi,eax
	mov    rdi,rcx
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    esi,eax
	mov    rdi,rcx
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
