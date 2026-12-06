
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	inc    DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
