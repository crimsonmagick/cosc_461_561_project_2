
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	leave
	ret
