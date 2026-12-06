
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdi,[rcx+0x4]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
