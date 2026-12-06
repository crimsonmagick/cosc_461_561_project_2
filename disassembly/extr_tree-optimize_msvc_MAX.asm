
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    ecx,eax
	call   
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
