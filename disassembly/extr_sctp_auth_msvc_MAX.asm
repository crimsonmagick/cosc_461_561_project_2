
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
