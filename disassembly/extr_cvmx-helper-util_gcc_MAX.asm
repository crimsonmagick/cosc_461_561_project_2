
<.text>:
	cmp    edi,0x1f
	jle    
	cmp    edi,0x2f
	jle    
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	and    eax,0x3
	ret
	xchg   ax,ax
	mov    eax,edi
	and    eax,0xf
	ret
