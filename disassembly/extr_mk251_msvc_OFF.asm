
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x2e40d20
	jge    
	mov    ecx,0xfb
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
