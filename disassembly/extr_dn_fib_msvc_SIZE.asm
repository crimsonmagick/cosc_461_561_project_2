
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	sub    QWORD PTR [rbx],0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],0x1
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
