
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
