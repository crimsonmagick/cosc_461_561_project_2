
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    QWORD PTR [rip+0x8],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rbx        # 
	mov    dl,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    dl,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x10]        # 
	mov    rdx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x18]        # 
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
