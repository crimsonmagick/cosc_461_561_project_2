
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rcx
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rbx]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
