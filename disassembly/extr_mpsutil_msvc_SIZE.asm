
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r9
	mov    ebp,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    r8d,0x2
	jge    
	mov    rdx,QWORD PTR [r9]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,rsi
	jae    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    rbx,rsi
	jb     
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	lea    ecx,[rbp-0x1]
	lea    rdx,[rdi+0x8]
	call   QWORD PTR [rax]
	jmp    
