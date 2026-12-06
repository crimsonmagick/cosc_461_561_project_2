
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   al,0x20
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
