
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x10
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdx
	ret
