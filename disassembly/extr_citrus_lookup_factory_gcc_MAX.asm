
<.text>:
	push   r14
	xor    edx,edx
	mov    r14,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    ebp,eax
	call   
	mov    rcx,r14
	mov    edx,0x1
	mov    esi,ebp
	mov    edi,eax
	call   
	cmp    eax,0x1
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
