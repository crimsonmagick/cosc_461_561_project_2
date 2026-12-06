
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,0x2
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
