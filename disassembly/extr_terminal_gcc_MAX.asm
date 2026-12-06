
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
