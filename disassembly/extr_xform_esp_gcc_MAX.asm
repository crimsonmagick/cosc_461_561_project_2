
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	cmp    QWORD PTR [rdi+0x18],0x0
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+0x18]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0xd
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1d
	mov    rax,rcx
	ret
	nop
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	add    rcx,rax
	mov    rax,rcx
	ret
