
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,rdi
	cmp    rcx,rax
	jge    
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	xor    edi,edi
	cmp    rcx,rax
	jle    
	xor    edi,edi
	cmp    rax,QWORD PTR [rdx+0x18]
	setge  dil
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx],rax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rax
	ret
