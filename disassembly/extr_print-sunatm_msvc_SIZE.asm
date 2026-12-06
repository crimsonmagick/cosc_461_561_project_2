
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rdx]
	mov    rsi,r8
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	jmp    
	cmp    QWORD PTR [rcx],0x0
	mov    r14,QWORD PTR [rdx+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   BYTE PTR [r8+rax*4],0x80
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+rax*4]
	and    ecx,0xf
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rcx
	sub    r14,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8d,eax
	lea    rcx,[rsi+rcx*4]
	mov    edx,DWORD PTR [rsi+rdx*4]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
