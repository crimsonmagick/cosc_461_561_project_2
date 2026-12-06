
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,0xa
	jle    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
