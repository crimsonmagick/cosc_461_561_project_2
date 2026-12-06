
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	jle    
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rbx,rax
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rbx,rax
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rbx,rax
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
