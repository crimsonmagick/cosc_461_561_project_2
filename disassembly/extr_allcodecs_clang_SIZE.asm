
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	inc    r15
	mov    QWORD PTR [rbx],r15
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
