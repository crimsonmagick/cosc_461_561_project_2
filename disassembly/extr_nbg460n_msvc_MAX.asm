
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    QWORD PTR [rsp+0x48],0x1
	call   
	test   rax,rax
	jle    
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	...
