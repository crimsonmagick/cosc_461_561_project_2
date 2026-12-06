
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0xc],edi
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
