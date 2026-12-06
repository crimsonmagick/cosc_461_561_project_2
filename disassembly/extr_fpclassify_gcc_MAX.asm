
<.text>:
	sub    rsp,0x28
	fld    TBYTE PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x30]
	fstp   TBYTE PTR [rsp+0x10]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x20
	or     edx,DWORD PTR [rsp+0x38]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    edx,0x7fff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x20
	or     edx,DWORD PTR [rsp+0x38]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
