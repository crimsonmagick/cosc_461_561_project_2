
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rcx]
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
