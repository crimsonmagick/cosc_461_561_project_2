
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],0xdeadbeef
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x40],eax
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
