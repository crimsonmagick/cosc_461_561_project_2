
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
