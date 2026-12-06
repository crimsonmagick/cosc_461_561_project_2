
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    rax,rbx
	jne    
	call   
	mov    ecx,eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
