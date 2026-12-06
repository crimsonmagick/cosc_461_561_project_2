
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rcx],edx
	cmp    DWORD PTR [rcx+0x4],edx
	jle    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jg     
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
