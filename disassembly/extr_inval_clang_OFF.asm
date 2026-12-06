
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsx  eax,WORD PTR [rbp-0x1e]
	mov    DWORD PTR [rbp-0x18],eax
	movzx  eax,WORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rdi
	mov    esi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
