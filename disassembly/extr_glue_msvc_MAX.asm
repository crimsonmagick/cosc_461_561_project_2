
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   eax,eax
	mov    edx,0xffffffff
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
