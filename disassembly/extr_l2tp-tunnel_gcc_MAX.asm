
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	js     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	js     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rax+0x14]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rdx
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	push   QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r15d
	push   rbx
	mov    rdi,r14
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	call   
	pop    rax
	pop    rdx
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,rax
	jmp    
