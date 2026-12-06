
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ax,si
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],ax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	movsx  esi,WORD PTR [rbp-0xa]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	add    rsp,0x30
	pop    rbp
	ret
