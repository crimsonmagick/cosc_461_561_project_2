
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1f]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rax],rbx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
