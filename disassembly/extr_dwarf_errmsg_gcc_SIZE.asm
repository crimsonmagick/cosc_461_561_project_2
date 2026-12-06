
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    rbx,QWORD PTR [rdx+rcx*8]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rdx+rax*8]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rdi+0x8]
	jne    
	mov    edi,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	jmp    
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
