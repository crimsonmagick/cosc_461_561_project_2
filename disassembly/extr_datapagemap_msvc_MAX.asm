
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
