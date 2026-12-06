
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	neg    ecx
	test   eax,eax
	je     
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
