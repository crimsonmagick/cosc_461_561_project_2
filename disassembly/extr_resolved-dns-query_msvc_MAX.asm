
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
