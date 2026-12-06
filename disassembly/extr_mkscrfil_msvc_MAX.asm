
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    r8d,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
