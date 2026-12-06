
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	mov    r8d,eax
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
