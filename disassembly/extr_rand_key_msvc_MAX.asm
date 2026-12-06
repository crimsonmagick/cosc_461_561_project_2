
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
