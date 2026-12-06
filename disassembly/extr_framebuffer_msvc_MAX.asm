
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rdx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
