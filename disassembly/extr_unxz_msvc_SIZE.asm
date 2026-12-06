
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
