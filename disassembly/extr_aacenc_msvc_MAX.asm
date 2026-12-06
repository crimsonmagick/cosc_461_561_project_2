
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	add    DWORD PTR [rcx],0x1
	mov    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
