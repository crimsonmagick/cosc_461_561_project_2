
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebx,0x1
	xor    ebp,ebp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+rbp*4+0x0]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	add    rbp,0x1
	cmp    ebp,DWORD PTR [r12]
	jb     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    ebx,0x1
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
