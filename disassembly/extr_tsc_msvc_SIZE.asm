
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
