
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
