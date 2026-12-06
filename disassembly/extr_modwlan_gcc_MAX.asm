
<.text>:
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x83
	je     
	ret
	xchg   ax,ax
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	ret
