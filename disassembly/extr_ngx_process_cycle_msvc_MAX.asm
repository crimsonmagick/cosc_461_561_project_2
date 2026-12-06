
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,ecx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,DWORD PTR [rdx]
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
