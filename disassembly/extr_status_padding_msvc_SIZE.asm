
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    r8d,[rax+0xa]
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [rdx],ebx
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
