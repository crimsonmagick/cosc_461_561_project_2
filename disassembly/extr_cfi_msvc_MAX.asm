
<.text$mn>:
	sub    rsp,0x28
	lea    eax,[rdx+r8*1]
	shl    eax,0x9
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	shl    edx,0x9
	add    rdx,QWORD PTR [rip+0x0]        # 
	shl    r8d,0x9
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
