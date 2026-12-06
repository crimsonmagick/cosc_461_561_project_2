
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	mov    rax,rdx
	sub    rax,rcx
	sub    rax,0x1
	cmp    rcx,rdx
	jge    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rdi]
	add    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x18
	ret
