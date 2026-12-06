
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x20]
	call   
	lea    rdi,[rbp+0x1c]
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+rbx*4]
	add    rbx,0x1
	lea    rdi,[rdi+rax*8]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	ret
