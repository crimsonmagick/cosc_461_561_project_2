
<.text>:
	lea    eax,[rsi+rdx*1]
	shl    eax,0x9
	cmp    DWORD PTR [rip+0x0],eax        # 
	jb     
	push   rax
	shl    edx,0x9
	shl    esi,0x9
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    eax,0xffffffff
	ret
