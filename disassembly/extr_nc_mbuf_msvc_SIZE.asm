
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	dec    QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	add    rsp,0x20
	pop    rbx
	jmp    
	...
