
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r8,rdx
	mov    rbx,rdx
	lea    rdx,[rsp+0x30]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
