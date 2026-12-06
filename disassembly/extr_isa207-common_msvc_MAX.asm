
<.text$mn>:
	cmp    ecx,0x3
	ja     
	push   rbx
	sub    rsp,0x20
	inc    ecx
	mov    rbx,rdx
	call   
	mov    ecx,eax
	mov    eax,0xff
	shl    eax,cl
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
