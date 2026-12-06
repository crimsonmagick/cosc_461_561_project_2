
<.text>:
	shl    esi,0x9
	shl    edx,0x9
	lea    ecx,[rdx+rsi*1]
	mov    eax,0xffffffff
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	ja     
	push   rax
	mov    esi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
