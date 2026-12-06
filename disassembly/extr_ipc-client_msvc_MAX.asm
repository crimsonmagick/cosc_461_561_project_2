
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	test   edi,edi
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rdi+rcx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rdi+rcx*1-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
