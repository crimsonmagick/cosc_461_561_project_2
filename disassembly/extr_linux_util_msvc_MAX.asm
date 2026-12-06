
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    rdi,rax
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
