
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,r9d
	mov    rdi,rcx
	test   r9d,r9d
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	test   rcx,rcx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x8]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rdx+rbx*8],0x0
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rdx+rbx*8],rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
