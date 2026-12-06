
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jge    
	xor    ecx,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	cmp    esi,0x4
	jge    
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    r14,rax
	mov    r15d,0x18
	mov    r12d,0xfffffffd
	jmp    
	mov    rbp,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	mov    r15d,0x8
	mov    r12d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rbx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rbp,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	xor    ecx,ecx
	jmp    
	mov    rcx,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    edx,edx
	mov    rcx,rax
	cmp    DWORD PTR [rbx+0x8],edx
	sete   dl
	call   
	lea    rdx,[r15+rdi*1]
	lea    ecx,[r12+rsi*1]
	call   QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	...
