
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	call   
	cmp    r12,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
