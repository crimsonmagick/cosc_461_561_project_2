
<.text>:
	sub    rsp,0x18
	mov    rax,rdi
	fld    TBYTE PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	movsxd rdi,eax
	cmovl  rdi,rcx
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x18
	ret
