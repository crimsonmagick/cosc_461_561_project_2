
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	ret
	...
