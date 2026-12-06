
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rbp+0x10]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    esi,0x30
	add    rsp,0x18
	jmp    
