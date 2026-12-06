
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rcx
	mov    rcx,rax
	jmp    
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	...
