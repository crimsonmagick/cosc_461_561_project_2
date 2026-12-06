
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x80
	cmp    edx,ebx
	jne    
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	cmove  ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
