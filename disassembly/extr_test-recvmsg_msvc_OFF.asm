
<.text$mn>:
	sub    rsp,0x38
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
