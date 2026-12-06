
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	xor    ecx,ecx
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
