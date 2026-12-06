
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,0x1
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x20],0x0
	setne  dil
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    edi,DWORD PTR [rbp+0x1c]
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
