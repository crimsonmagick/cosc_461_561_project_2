
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rbx+0x8]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
