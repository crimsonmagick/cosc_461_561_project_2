
<.text>:
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rdx+0x10],rax
	je     
	mov    DWORD PTR [rdx+0x8],0x40
	mov    edi,0x40
	mov    esi,0x4
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rax,rcx
	add    rsp,0x18
	ret
