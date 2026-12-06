
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
