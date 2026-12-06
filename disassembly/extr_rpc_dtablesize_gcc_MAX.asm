
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jg     
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
	xchg   ax,ax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    eax,edx
	add    rsp,0x8
	ret
