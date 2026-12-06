
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	mov    rcx,rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
