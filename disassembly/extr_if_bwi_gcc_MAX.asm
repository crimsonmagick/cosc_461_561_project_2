
<.text>:
	sub    rsp,0x18
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	lea    rdi,[rbp+0x20]
	call   
	lea    rdi,[rbp+0x1c]
	call   
	lea    rdi,[rbp+0x18]
	call   
	lea    rdi,[rbp+0x24]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
