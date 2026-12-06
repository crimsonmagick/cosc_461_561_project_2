
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
