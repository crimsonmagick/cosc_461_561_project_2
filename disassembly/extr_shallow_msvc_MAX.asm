
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rbx,rax
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	js     
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
