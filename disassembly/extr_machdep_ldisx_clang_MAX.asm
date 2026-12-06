
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    r8d,ebx
	call   
	fld    TBYTE PTR [rsp]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	fstp   st(0)
	call   
