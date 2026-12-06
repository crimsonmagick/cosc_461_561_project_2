
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	xor    ebp,ebp
	cmp    esi,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rbx+0x10]
	add    rbx,0x18
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	add    rdi,0x10
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	or     ebp,DWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	mov    r8d,ebp
	lea    rcx,[rsp+0x50]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x60]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x1
	lea    rcx,[rsp+0x50]
	mov    rdx,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
