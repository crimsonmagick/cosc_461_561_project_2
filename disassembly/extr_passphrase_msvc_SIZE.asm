
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],0x80
	je     
	call   
	lea    r8,[rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
