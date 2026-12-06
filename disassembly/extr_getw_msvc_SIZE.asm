
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	mov    r9,rcx
	lea    rcx,[rsp+0x38]
	lea    r8d,[rdx-0x3]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	cmove  ecx,DWORD PTR [rsp+0x38]
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
