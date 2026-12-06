
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
