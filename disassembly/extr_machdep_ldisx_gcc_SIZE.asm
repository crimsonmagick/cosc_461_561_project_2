
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	call   
	mov    rcx,rsp
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	fld    TBYTE PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
