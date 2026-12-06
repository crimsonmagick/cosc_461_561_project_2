
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
