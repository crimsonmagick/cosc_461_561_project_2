
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rdi+0x8],rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,eax
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdi,[rcx+r14*1]
	mov    DWORD PTR [rcx+r14*1+0x10],eax
	mov    QWORD PTR [rcx+r14*1+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x18
	cmp    r15,rax
	jb     
	mov    eax,ebp
	jmp    
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
