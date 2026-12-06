
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
