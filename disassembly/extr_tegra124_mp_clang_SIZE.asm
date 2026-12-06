
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
