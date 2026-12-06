
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,0xffffffff
	cmp    eax,edx
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
