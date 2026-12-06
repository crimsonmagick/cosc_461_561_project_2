
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	not    edx
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
