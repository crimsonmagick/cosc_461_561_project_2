
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    ebx,eax
	call   
	xor    ecx,ecx
	or     ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    edx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
