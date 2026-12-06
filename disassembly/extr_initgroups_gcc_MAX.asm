
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,esi
	call   
	lea    ebx,[rax+0x2]
	lea    edi,[rbx*4+0x0]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x4]
	mov    rdx,rax
	mov    esi,r15d
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
