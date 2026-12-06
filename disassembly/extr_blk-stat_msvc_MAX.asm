
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rax+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rax,rbx
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
