
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r8d,0x2
	jge    
	mov    rdx,QWORD PTR [r9]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],r14
	cmp    rcx,rdi
	jae    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    rbx,rdi
	jb     
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	lea    ecx,[rbp-0x1]
	lea    rdx,[rsi+0x8]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	...
