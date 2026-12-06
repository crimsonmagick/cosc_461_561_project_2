
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    ecx,0x3
	mov    edx,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmove  eax,ecx
	mov    ecx,0x4
	cmove  edx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x8
	ret
