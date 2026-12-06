
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	sete   cl
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xfffff05f
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
