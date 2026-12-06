
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,0x2d
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	mov    edi,eax
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
