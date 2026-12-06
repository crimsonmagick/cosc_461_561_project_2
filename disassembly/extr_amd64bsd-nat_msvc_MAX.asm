
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	cmp    ecx,0xffffffff
	je     
	call   
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    edx,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,0xffffffff
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    edx,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    edx,0xffffffff
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
