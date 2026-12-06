
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
