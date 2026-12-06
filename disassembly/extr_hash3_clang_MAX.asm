
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
