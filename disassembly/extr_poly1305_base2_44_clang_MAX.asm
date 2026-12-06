
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,rdx
	mov    r15,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	lea    rdi,[r15+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	sub    rbx,rax
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
