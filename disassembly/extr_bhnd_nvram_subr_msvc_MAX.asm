
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x3a
	jne    
	inc    rax
	add    rsp,0x20
	pop    rbx
	ret
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rcx,[rax+0x1]
	cmovne rbx,rcx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
