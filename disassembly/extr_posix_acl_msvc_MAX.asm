
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r9,[rsp+0x40]
	mov    rbx,rdx
	lea    r8,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
