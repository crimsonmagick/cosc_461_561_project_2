
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
