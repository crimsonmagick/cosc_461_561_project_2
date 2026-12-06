
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,0x18
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
