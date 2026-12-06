
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,0xf
	lea    rdx,[rsp+0x20]
	mov    r8d,0x1200
	mov    rbx,rcx
	call   
	mov    r8d,0xf
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9d,0x2
	lea    rdx,[rsp+0x20]
	mov    r8d,0x1ffffe
	mov    rcx,rbx
	call   
	mov    dl,0x1
	cmp    BYTE PTR [rsp+0x20],dl
	jne    
	mov    r8b,BYTE PTR [rsp+0x21]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
