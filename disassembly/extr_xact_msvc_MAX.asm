
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	sete   cl
	add    rsp,0x20
	pop    rbx
	jmp    
	...
