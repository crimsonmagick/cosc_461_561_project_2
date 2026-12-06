
<.text$mn>:
	sub    rsp,0x48
	test   rcx,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x20],rbx
	setne  bl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
	...
