
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	inc    rdx
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
