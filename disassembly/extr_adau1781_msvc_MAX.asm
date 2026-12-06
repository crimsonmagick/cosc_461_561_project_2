
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r10d,r8d
	mov    rbx,rcx
	sub    r10d,0x80
	je     
	cmp    r10d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	ret
	...
