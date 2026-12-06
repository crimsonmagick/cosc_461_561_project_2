
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
