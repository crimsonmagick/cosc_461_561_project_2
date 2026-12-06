
<.text>:
	lea    eax,[rsi+rdx*1]
	shl    eax,0x9
	cmp    DWORD PTR [rip+0x0],eax        # 
	jb     
	shl    edx,0x9
	sub    rsp,0x8
	shl    esi,0x9
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
