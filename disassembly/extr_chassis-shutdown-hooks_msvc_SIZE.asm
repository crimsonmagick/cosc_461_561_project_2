
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	call   rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
