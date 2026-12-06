
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
