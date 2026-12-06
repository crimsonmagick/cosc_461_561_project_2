
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rbx,r8
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rdx
	lea    rdx,[rsp+0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	...
