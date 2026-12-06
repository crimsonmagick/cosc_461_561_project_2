
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	test   ecx,ecx
	mov    eax,0x1
	cmovg  eax,DWORD PTR [rsp+0x30]
	mov    ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	ret
