
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,0x1c200
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
