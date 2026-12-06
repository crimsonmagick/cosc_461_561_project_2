
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
