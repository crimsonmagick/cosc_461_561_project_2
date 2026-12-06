
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rbx]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    rcx,rbx
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	jmp    
	...
