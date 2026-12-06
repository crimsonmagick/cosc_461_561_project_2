
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	...
