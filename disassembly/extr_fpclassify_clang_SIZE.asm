
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	fld    TBYTE PTR [rsp+0x40]
	fld    st(0)
	fstp   TBYTE PTR [rsp]
	mov    rbx,QWORD PTR [rsp]
	fstp   TBYTE PTR [rsp+0x10]
	mov    r15,rbx
	shr    r15,0x20
	test   ebx,ebx
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    ebx,0x7fff
	jne    
	or     r14d,r15d
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
