
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x20
	add    rsp,0x8
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x1
	sbb    eax,eax
	add    rsp,0x8
	and    eax,0x40
	add    eax,0x40
	ret
