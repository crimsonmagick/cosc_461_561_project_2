
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x58],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x68],r14
	cmp    esi,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rdi+0x10]
	add    rdi,0x18
	cmp    QWORD PTR [rdi],rbp
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	or     ebp,DWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	mov    r8d,ebp
	lea    rcx,[rsp+0x50]
	mov    rdx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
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
	mov    r14,QWORD PTR [rsp+0x68]
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
