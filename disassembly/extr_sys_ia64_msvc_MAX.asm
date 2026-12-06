
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	ja     
	sub    ecx,ebx
	cmp    eax,ecx
	ja     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
