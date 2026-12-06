
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	test   rax,rax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
