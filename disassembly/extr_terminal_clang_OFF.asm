
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
