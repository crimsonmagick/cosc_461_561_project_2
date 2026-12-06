
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     edx,0xffffffff
	test   eax,eax
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
