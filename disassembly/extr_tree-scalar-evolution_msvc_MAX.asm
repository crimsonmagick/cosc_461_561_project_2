
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	je     
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	ret
	...
