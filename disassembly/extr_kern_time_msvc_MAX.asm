
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,rdx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rdx+0x8]
	lea    r8,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x38]
	mov    r8d,0x4
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
