
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jae    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rdi+0x8]
	je     
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	add    rsp,0x10
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx+rdx*8]
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	add    rsp,0x10
	pop    rbx
	ret
