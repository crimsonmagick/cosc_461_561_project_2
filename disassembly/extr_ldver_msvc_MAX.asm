
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   bl,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	test   bl,0x1
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
