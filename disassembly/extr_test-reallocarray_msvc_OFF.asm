
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,0x2
	mov    edx,0x2
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
