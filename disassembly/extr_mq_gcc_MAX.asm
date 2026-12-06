
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rbx],eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,0xffffffffffffffff
	call   
	mov    rax,rbx
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
