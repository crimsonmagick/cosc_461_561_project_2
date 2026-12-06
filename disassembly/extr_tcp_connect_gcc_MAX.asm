
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	add    rdi,0xc
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x82
	je     
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	xor    esi,esi
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rsi+0x4]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rbx]
	jmp    
