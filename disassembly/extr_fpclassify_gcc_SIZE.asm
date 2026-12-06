
<.text>:
	push   rbx
	sub    rsp,0x10
	fld    TBYTE PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rbx,0x20
	or     ebx,DWORD PTR [rsp+0x28]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    ebx,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rbx,0x20
	or     ebx,DWORD PTR [rsp+0x28]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
