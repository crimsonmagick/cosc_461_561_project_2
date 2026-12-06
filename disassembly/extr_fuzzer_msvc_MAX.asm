
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   cl
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
