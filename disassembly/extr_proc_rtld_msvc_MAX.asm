
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x8],0x40
	mov    ecx,0x40
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	add    rsp,0x20
	pop    rbx
	ret
	...
