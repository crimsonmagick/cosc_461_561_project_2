
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    ebp,eax
	cdqe
	lea    rbx,[rbx+rax*4]
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0x80]
	cmp    edx,0x3
	ja     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
