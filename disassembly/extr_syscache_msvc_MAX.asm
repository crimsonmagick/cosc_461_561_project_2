
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	...
