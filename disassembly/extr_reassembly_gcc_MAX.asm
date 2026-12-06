
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rsp],0x0
	mov    rbp,rax
	call   
	test   rax,rax
	js     
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	mov    rsi,rbp
	lea    rdx,[rsp+0x4]
	mov    rcx,rsp
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    edx,r12d
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    ebx,0xffffffff
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
