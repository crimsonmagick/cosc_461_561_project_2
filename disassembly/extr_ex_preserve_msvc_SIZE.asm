
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
