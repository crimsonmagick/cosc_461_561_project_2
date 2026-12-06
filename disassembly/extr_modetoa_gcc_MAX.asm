
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	cmp    rbx,rax
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdi
	ret
