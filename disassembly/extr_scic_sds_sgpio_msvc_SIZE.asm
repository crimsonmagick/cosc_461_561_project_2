
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    edx,edx
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
