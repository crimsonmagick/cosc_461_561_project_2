
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx+0x10]
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
