
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    rbx,rdx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
