
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rdx,rax
	jg     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	sub    edx,0x1
	sub    edx,eax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rdi+rax*1+0x1]
	add    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rcx],rdx
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    BYTE PTR [rdx+rax*1-0x1],0x0
	add    rsp,0x18
	jmp    
