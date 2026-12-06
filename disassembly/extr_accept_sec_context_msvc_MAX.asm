
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    QWORD PTR [rcx],0x0
	lea    rcx,[rsp+0x30]
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rbx
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsi],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rbx,rax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
