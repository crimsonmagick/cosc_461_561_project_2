
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
