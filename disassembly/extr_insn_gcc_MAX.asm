
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x18]
	test   eax,eax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	and    eax,0xc7
	cmp    eax,0x5
	sete   al
	movzx  eax,al
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
