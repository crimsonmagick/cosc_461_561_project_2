
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
