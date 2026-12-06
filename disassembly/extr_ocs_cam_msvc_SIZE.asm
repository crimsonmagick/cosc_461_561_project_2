
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
