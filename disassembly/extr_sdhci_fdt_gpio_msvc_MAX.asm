
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	lea    rdx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	xor    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	...
