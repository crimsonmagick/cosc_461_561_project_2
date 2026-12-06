
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	...
