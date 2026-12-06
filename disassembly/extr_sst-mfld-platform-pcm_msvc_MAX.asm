
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	test   r8,r8
	je     
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
