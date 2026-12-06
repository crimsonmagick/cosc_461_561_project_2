
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsx  esi,BYTE PTR [rdx+rbx*1]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rsp+0x10]
	jb     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
