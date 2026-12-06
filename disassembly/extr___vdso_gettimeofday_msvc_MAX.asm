
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    r8d,0x1
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
