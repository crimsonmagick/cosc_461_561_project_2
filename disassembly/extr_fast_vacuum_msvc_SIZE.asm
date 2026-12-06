
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r14,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	lea    rdx,[rbp+0x30]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r14
	call   
	jmp    
	lea    rdx,[rbp+0x20]
	mov    ecx,0x4
	call   
	mov    r8d,DWORD PTR [rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    r8d,DWORD PTR [rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
