
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    edx,0x180
	lea    rcx,[rsp+0x40]
	call   
	sub    QWORD PTR [rip+0x0],0x1        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
