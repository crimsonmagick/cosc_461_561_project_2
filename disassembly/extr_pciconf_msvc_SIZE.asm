
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x24],r9d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
