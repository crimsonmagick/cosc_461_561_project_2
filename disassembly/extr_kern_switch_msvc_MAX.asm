
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
