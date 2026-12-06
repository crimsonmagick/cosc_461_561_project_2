
<.text>:
	sub    rsp,0x8
	mov    rdi,rdx
	call   
	xor    edi,edi
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
