
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	shl    rdx,0x5
	mov    QWORD PTR [rax+rdx*1],r12
	mov    QWORD PTR [rax+rdx*1+0x8],r15
	mov    QWORD PTR [rax+rdx*1+0x10],r14
	mov    QWORD PTR [rax+rdx*1+0x18],rbx
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
