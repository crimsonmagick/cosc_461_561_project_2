
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	dec    DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
