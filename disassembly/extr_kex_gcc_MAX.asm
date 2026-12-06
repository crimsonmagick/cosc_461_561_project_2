
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rax+rbx*8],0x0
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x34]
	call   
	mov    edi,DWORD PTR [rbp+0x30]
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
