
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	add    rsp,0x10
	mov    rbx,rax
	mov    rax,rbx
	pop    rbx
	ret
