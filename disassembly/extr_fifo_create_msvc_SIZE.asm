
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	or     ebx,0xffffffff
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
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
	add    BYTE PTR [rax],al
	...
