
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx-0x1]
	not    rcx
	and    rcx,rax
	cmp    rcx,rax
	je     
	lea    rcx,[rdx+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x40
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
