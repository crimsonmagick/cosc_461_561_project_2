
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
