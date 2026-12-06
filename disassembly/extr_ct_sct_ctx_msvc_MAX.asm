
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
