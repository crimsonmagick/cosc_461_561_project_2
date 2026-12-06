
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
