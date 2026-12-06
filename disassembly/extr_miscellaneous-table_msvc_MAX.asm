
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,QWORD PTR [rcx]
	mov    rdi,rcx
	lea    rcx,[rsp+0x50]
	mov    rbx,r9
	mov    rsi,r8
	call   
	test   rsi,rsi
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rbx]
	xor    r9d,r9d
	mov    rcx,rax
	call   QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	lea    rcx,[rsp+0x60]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	lea    r9,[rsp+0x60]
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rsp+0x50]
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
