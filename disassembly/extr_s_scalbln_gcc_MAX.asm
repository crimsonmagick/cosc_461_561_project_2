
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	cmp    rdi,rax
	cmovle rdi,rdx
	fstp   TBYTE PTR [rsp+0x8]
	jmp    
