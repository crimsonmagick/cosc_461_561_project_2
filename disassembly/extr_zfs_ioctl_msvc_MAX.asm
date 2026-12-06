
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rdx
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    QWORD PTR [rdi],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
