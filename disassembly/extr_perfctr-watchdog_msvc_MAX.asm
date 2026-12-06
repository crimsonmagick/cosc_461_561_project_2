
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
