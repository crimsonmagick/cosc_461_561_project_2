
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	test   r8,r8
	jne    
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rsi
	mov    rsi,rcx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x78],r14
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x8],r9
	je     
	mov    rsi,rdx
	lea    rdi,[rsp+0x40]
	lea    r14,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    rdi,r15
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	mov    rdx,r14
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    DWORD PTR [rax]
	test   rcx,rcx
	mov    rdi,r8
	lea    rsi,[rsp+0x40]
	mov    rdx,r9
	cmovne rdi,rcx
	call   
	mov    rbx,rax
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
