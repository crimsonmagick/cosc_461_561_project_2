
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	...
