
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rbp+rbx*4+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+rdx*8]
	add    rdi,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jge    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
