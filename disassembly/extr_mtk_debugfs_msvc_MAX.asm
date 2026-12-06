
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
