
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x20],rbx
	mov    edx,0x1
	setne  bl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    edx,[rax+0x1]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    edx,[rax+0x1]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    edx,[rax+0x1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x40
	pop    rbx
	ret
	...
