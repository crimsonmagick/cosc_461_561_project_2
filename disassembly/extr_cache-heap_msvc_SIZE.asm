
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    rax,rcx
	test   r8,r8
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx+r8*8]
	mov    rbx,QWORD PTR [rcx+0x8]
	lea    rcx,[r8-0x1]
	mov    QWORD PTR [rax],rcx
	mov    r8d,0x1
	mov    rcx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
