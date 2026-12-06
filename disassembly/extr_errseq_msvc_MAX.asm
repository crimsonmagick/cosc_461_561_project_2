
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rcx]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	mov    eax,0x0
	cmovne eax,ecx
	add    rsp,0x28
	ret
