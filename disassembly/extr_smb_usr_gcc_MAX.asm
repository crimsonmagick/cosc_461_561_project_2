
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	lea    rsi,[rsp+0x1c]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	lea    rcx,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    rdi,r15
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r14
	lea    rcx,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    rdi,r15
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp+0x0],rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
