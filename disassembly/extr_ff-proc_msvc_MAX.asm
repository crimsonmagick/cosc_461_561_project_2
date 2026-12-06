
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     edx,0x16d
	mov    rcx,rbx
	mov    DWORD PTR [rax],edx
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
