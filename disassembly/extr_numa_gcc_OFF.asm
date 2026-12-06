
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
