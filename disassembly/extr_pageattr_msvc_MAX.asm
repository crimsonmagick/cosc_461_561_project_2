
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x30]
	xor    r9d,r9d
	mov    edx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
