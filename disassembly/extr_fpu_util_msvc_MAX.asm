
<.text$mn>:
	sub    rsp,0x28
	mov    edx,ecx
	xor    ecx,ecx
	call   
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
